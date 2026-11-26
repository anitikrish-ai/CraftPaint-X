###### Class defpackage.j23 (j23)
.class public final Lj23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lym2;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/job/JobScheduler;

.field public final c:Lkn3;

.field public final d:Li23;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "SystemJobScheduler"

    .line 2
    .line 3
    invoke-static {v0}, Lso1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkn3;)V
    .registers 5

    .line 1
    const-string v0, "jobscheduler"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 8
    .line 9
    new-instance v1, Li23;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Li23;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lj23;->a:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p2, p0, Lj23;->c:Lkn3;

    .line 20
    .line 21
    iput-object v0, p0, Lj23;->b:Landroid/app/job/JobScheduler;

    .line 22
    .line 23
    iput-object v1, p0, Lj23;->d:Li23;

    .line 24
    .line 25
    return-void
.end method

.method public static b(Landroid/app/job/JobScheduler;I)V
    .registers 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_4
    move-exception p0

    .line 6
    invoke-static {}, Lso1;->d()Lso1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v2, "Exception while trying to cancel job (%d)"

    .line 23
    .line 24
    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    filled-new-array {p0}, [Ljava/lang/Throwable;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Lso1;->c([Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    invoke-virtual {p1}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object p1
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_6

    .line 6
    goto :goto_13

    .line 7
    :catchall_6
    move-exception p1

    .line 8
    invoke-static {}, Lso1;->d()Lso1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    filled-new-array {p1}, [Ljava/lang/Throwable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v1, p1}, Lso1;->c([Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    move-object p1, v0

    .line 20
    :goto_13
    if-nez p1, :cond_16

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_16
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Landroid/content/ComponentName;

    .line 33
    .line 34
    const-class v2, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 35
    .line 36
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_2a
    :goto_2a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_44

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/app/job/JobInfo;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2a

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_2a

    .line 69
    :cond_44
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 13

    .line 1
    iget-object v0, p0, Lj23;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lj23;->b:Landroid/app/job/JobScheduler;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj23;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v0, :cond_d

    .line 12
    .line 13
    goto :goto_49

    .line 14
    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    move v6, v3

    .line 25
    :cond_18
    :goto_18
    if-ge v6, v5, :cond_48

    .line 26
    .line 27
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    add-int/lit8 v6, v6, 0x1

    .line 32
    .line 33
    check-cast v7, Landroid/app/job/JobInfo;

    .line 34
    .line 35
    const-string v8, "EXTRA_WORK_SPEC_ID"

    .line 36
    .line 37
    invoke-virtual {v7}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    if-eqz v9, :cond_35

    .line 42
    .line 43
    :try_start_2a
    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-eqz v10, :cond_35

    .line 48
    .line 49
    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8
    :try_end_34
    .catch Ljava/lang/NullPointerException; {:try_start_2a .. :try_end_34} :catch_35

    .line 53
    goto :goto_36

    .line 54
    :catch_35
    :cond_35
    move-object v8, v2

    .line 55
    :goto_36
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_18

    .line 60
    .line 61
    invoke-virtual {v7}, Landroid/app/job/JobInfo;->getId()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_18

    .line 73
    :cond_48
    move-object v2, v4

    .line 74
    :goto_49
    if-eqz v2, :cond_74

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_74

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    :goto_55
    if-ge v3, v0, :cond_67

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    check-cast v4, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-static {v1, v4}, Lj23;->b(Landroid/app/job/JobScheduler;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_55

    .line 104
    :cond_67
    iget-object p0, p0, Lj23;->c:Lkn3;

    .line 105
    .line 106
    iget-object p0, p0, Lkn3;->c:Landroidx/work/impl/WorkDatabase;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Lg23;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lf42;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lf42;->F(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_74
    return-void
.end method

.method public final varargs c([Lsn3;)V
    .registers 15

    .line 1
    iget-object v0, p0, Lj23;->c:Lkn3;

    .line 2
    .line 3
    iget-object v0, v0, Lkn3;->c:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    new-instance v1, Lua1;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lua1;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 8
    .line 9
    .line 10
    array-length v2, p1

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_c
    if-ge v4, v2, :cond_b3

    .line 14
    .line 15
    aget-object v5, p1, v4

    .line 16
    .line 17
    invoke-virtual {v0}, Lnj2;->beginTransaction()V

    .line 18
    .line 19
    .line 20
    :try_start_13
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ltn3;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    iget-object v7, v5, Lsn3;->a:Ljava/lang/String;

    .line 25
    .line 26
    check-cast v6, Lii;

    .line 27
    .line 28
    invoke-virtual {v6, v7}, Lii;->l(Ljava/lang/String;)Lsn3;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    if-nez v6, :cond_35

    .line 33
    .line 34
    invoke-static {}, Lso1;->d()Lso1;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-array v6, v3, [Ljava/lang/Throwable;

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Lso1;->h([Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lnj2;->setTransactionSuccessful()V
    :try_end_2d
    .catchall {:try_start_13 .. :try_end_2d} :catchall_32

    .line 44
    .line 45
    .line 46
    :goto_2d
    invoke-virtual {v0}, Lnj2;->endTransaction()V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_a8

    .line 50
    .line 51
    :catchall_32
    move-exception p0

    .line 52
    goto/16 :goto_af

    .line 53
    .line 54
    :cond_35
    :try_start_35
    iget v6, v6, Lsn3;->b:I

    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    if-eq v6, v7, :cond_47

    .line 58
    .line 59
    invoke-static {}, Lso1;->d()Lso1;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    new-array v6, v3, [Ljava/lang/Throwable;

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Lso1;->h([Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lnj2;->setTransactionSuccessful()V

    .line 69
    .line 70
    .line 71
    goto :goto_2d

    .line 72
    :cond_47
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Lg23;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    iget-object v7, v5, Lsn3;->a:Ljava/lang/String;

    .line 77
    .line 78
    check-cast v6, Lf42;

    .line 79
    .line 80
    invoke-virtual {v6, v7}, Lf42;->y(Ljava/lang/String;)Lf23;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-eqz v6, :cond_58

    .line 85
    .line 86
    iget v7, v6, Lf23;->b:I

    .line 87
    .line 88
    goto :goto_8b

    .line 89
    :cond_58
    iget-object v7, p0, Lj23;->c:Lkn3;

    .line 90
    .line 91
    iget-object v7, v7, Lkn3;->b:Ldr2;

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v7, p0, Lj23;->c:Lkn3;

    .line 97
    .line 98
    iget-object v7, v7, Lkn3;->b:Ldr2;

    .line 99
    .line 100
    iget v7, v7, Ldr2;->b:I

    .line 101
    .line 102
    const-class v8, Lua1;

    .line 103
    .line 104
    monitor-enter v8
    :try_end_68
    .catchall {:try_start_35 .. :try_end_68} :catchall_32

    .line 105
    :try_start_68
    const-string v9, "next_job_scheduler_id"

    .line 106
    .line 107
    invoke-virtual {v1, v9}, Lua1;->a(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-ltz v9, :cond_75

    .line 112
    .line 113
    if-le v9, v7, :cond_73

    .line 114
    .line 115
    goto :goto_75

    .line 116
    :cond_73
    move v7, v9

    .line 117
    goto :goto_8a

    .line 118
    :cond_75
    :goto_75
    const-string v7, "next_job_scheduler_id"

    .line 119
    .line 120
    iget-object v9, v1, Lua1;->a:Landroidx/work/impl/WorkDatabase;

    .line 121
    .line 122
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Lp82;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    new-instance v10, Lo82;

    .line 127
    .line 128
    const-wide/16 v11, 0x1

    .line 129
    .line 130
    invoke-direct {v10, v7, v11, v12}, Lo82;-><init>(Ljava/lang/String;J)V

    .line 131
    .line 132
    .line 133
    check-cast v9, Lg62;

    .line 134
    .line 135
    invoke-virtual {v9, v10}, Lg62;->C(Lo82;)V

    .line 136
    .line 137
    .line 138
    move v7, v3

    .line 139
    :goto_8a
    monitor-exit v8
    :try_end_8b
    .catchall {:try_start_68 .. :try_end_8b} :catchall_ac

    .line 140
    :goto_8b
    if-nez v6, :cond_a1

    .line 141
    .line 142
    :try_start_8d
    new-instance v6, Lf23;

    .line 143
    .line 144
    iget-object v8, v5, Lsn3;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-direct {v6, v8, v7}, Lf23;-><init>(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    iget-object v8, p0, Lj23;->c:Lkn3;

    .line 150
    .line 151
    iget-object v8, v8, Lkn3;->c:Landroidx/work/impl/WorkDatabase;

    .line 152
    .line 153
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Lg23;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Lf42;

    .line 158
    .line 159
    invoke-virtual {v8, v6}, Lf42;->z(Lf23;)V

    .line 160
    .line 161
    .line 162
    :cond_a1
    invoke-virtual {p0, v5, v7}, Lj23;->f(Lsn3;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lnj2;->setTransactionSuccessful()V
    :try_end_a7
    .catchall {:try_start_8d .. :try_end_a7} :catchall_32

    .line 166
    .line 167
    .line 168
    goto :goto_2d

    .line 169
    :goto_a8
    add-int/lit8 v4, v4, 0x1

    .line 170
    .line 171
    goto/16 :goto_c

    .line 172
    .line 173
    :catchall_ac
    move-exception p0

    .line 174
    :try_start_ad
    monitor-exit v8
    :try_end_ae
    .catchall {:try_start_ad .. :try_end_ae} :catchall_ac

    .line 175
    :try_start_ae
    throw p0
    :try_end_af
    .catchall {:try_start_ae .. :try_end_af} :catchall_32

    .line 176
    :goto_af
    invoke-virtual {v0}, Lnj2;->endTransaction()V

    .line 177
    .line 178
    .line 179
    throw p0

    .line 180
    :cond_b3
    return-void
.end method

.method public final d()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final f(Lsn3;I)V
    .registers 8

    .line 1
    iget-object v0, p0, Lj23;->b:Landroid/app/job/JobScheduler;

    .line 2
    .line 3
    iget-object v1, p0, Lj23;->d:Li23;

    .line 4
    .line 5
    invoke-virtual {v1, p1, p2}, Li23;->a(Lsn3;I)Landroid/app/job/JobInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lso1;->d()Lso1;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    new-array v4, v3, [Ljava/lang/Throwable;

    .line 15
    .line 16
    invoke-virtual {v2, v4}, Lso1;->a([Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :try_start_12
    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_3d

    .line 24
    .line 25
    invoke-static {}, Lso1;->d()Lso1;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-array v2, v3, [Ljava/lang/Throwable;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lso1;->h([Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p1, Lsn3;->q:Z

    .line 35
    .line 36
    if-eqz v1, :cond_3d

    .line 37
    .line 38
    iget v1, p1, Lsn3;->r:I

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-ne v1, v2, :cond_3d

    .line 42
    .line 43
    iput-boolean v3, p1, Lsn3;->q:Z

    .line 44
    .line 45
    invoke-static {}, Lso1;->d()Lso1;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-array v2, v3, [Ljava/lang/Throwable;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lso1;->a([Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Lj23;->f(Lsn3;I)V
    :try_end_38
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_38} :catch_3b
    .catchall {:try_start_12 .. :try_end_38} :catchall_39

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_39
    move-exception p0

    .line 59
    goto :goto_3e

    .line 60
    :catch_3b
    move-exception p1

    .line 61
    goto :goto_4d

    .line 62
    :cond_3d
    return-void

    .line 63
    :goto_3e
    invoke-static {}, Lso1;->d()Lso1;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1}, Lsn3;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    filled-new-array {p0}, [Ljava/lang/Throwable;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p2, p0}, Lso1;->c([Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :goto_4d
    iget-object p2, p0, Lj23;->a:Landroid/content/Context;

    .line 79
    .line 80
    invoke-static {p2, v0}, Lj23;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-eqz p2, :cond_5a

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    goto :goto_5b

    .line 91
    :cond_5a
    move p2, v3

    .line 92
    :goto_5b
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget-object p0, p0, Lj23;->c:Lkn3;

    .line 101
    .line 102
    iget-object v1, p0, Lkn3;->c:Landroidx/work/impl/WorkDatabase;

    .line 103
    .line 104
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ltn3;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lii;

    .line 109
    .line 110
    invoke-virtual {v1}, Lii;->h()Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object p0, p0, Lkn3;->b:Ldr2;

    .line 123
    .line 124
    iget p0, p0, Ldr2;->c:I

    .line 125
    .line 126
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    filled-new-array {p2, v1, p0}, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const-string p2, "JobScheduler 100 job limit exceeded.  We count %d WorkManager jobs in JobScheduler; we have %d tracked jobs in our DB; our Configuration limit is %d."

    .line 135
    .line 136
    invoke-static {v0, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {}, Lso1;->d()Lso1;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    new-array v0, v3, [Ljava/lang/Throwable;

    .line 145
    .line 146
    invoke-virtual {p2, v0}, Lso1;->c([Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p0, p1}, Lpa1;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method
