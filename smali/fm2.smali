###### Class defpackage.fm2 (fm2)
.class public final Lfm2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzh3;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lyh3;

.field public final c:Landroid/os/Bundle;

.field public final d:Lpk1;

.field public final e:Lbm2;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lem2;Landroid/os/Bundle;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lem2;->getSavedStateRegistry()Lbm2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lfm2;->e:Lbm2;

    .line 9
    .line 10
    invoke-interface {p2}, Lvk1;->getLifecycle()Lpk1;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lfm2;->d:Lpk1;

    .line 15
    .line 16
    iput-object p3, p0, Lfm2;->c:Landroid/os/Bundle;

    .line 17
    .line 18
    iput-object p1, p0, Lfm2;->a:Landroid/app/Application;

    .line 19
    .line 20
    if-eqz p1, :cond_26

    .line 21
    .line 22
    sget-object p2, Lyh3;->c:Lyh3;

    .line 23
    .line 24
    if-nez p2, :cond_20

    .line 25
    .line 26
    new-instance p2, Lyh3;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Lyh3;-><init>(Landroid/app/Application;)V

    .line 29
    .line 30
    .line 31
    sput-object p2, Lyh3;->c:Lyh3;

    .line 32
    .line 33
    :cond_20
    sget-object p1, Lyh3;->c:Lyh3;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    goto :goto_2c

    .line 39
    :cond_26
    new-instance p1, Lyh3;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-direct {p1, p2}, Lyh3;-><init>(Landroid/app/Application;)V

    .line 43
    .line 44
    .line 45
    :goto_2c
    iput-object p1, p0, Lfm2;->b:Lyh3;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Lqz1;)Lwh3;
    .registers 7

    .line 1
    sget-object v0, Lj80;->e:Lg22;

    .line 2
    .line 3
    iget-object v1, p2, Lx60;->a:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_72

    .line 13
    .line 14
    sget-object v3, Lb34;->e:Lg22;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_63

    .line 21
    .line 22
    sget-object v3, Lb34;->f:Lh22;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_63

    .line 29
    .line 30
    sget-object v0, Lyh3;->d:Lh22;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/app/Application;

    .line 37
    .line 38
    const-class v1, Lz9;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_36

    .line 45
    .line 46
    if-eqz v0, :cond_36

    .line 47
    .line 48
    sget-object v2, Lgm2;->a:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {p1, v2}, Lgm2;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_3c

    .line 55
    :cond_36
    sget-object v2, Lgm2;->b:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {p1, v2}, Lgm2;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_3c
    if-nez v2, :cond_45

    .line 62
    .line 63
    iget-object p0, p0, Lfm2;->b:Lyh3;

    .line 64
    .line 65
    invoke-virtual {p0, p1, p2}, Lyh3;->a(Ljava/lang/Class;Lqz1;)Lwh3;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_45
    if-eqz v1, :cond_56

    .line 71
    .line 72
    if-eqz v0, :cond_56

    .line 73
    .line 74
    invoke-static {p2}, Lb34;->e(Lqz1;)Lul2;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p1, v2, p0}, Lgm2;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lwh3;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_56
    invoke-static {p2}, Lb34;->e(Lqz1;)Lul2;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p1, v2, p0}, Lgm2;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lwh3;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_63
    iget-object p2, p0, Lfm2;->d:Lpk1;

    .line 101
    .line 102
    if-eqz p2, :cond_6c

    .line 103
    .line 104
    invoke-virtual {p0, p1, v0}, Lfm2;->d(Ljava/lang/Class;Ljava/lang/String;)Lwh3;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_6c
    const-string p0, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    .line 110
    .line 111
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :cond_72
    const-string p0, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 116
    .line 117
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v2
.end method

.method public final b(Lhx;Lqz1;)Lwh3;
    .registers 3

    .line 1
    invoke-static {p1}, Lwa0;->C(Lhx;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lfm2;->a(Ljava/lang/Class;Lqz1;)Lwh3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c(Ljava/lang/Class;)Lwh3;
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lfm2;->d(Ljava/lang/Class;Ljava/lang/String;)Lwh3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_b
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 13
    .line 14
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final d(Ljava/lang/Class;Ljava/lang/String;)Lwh3;
    .registers 10

    .line 1
    iget-object v0, p0, Lfm2;->d:Lpk1;

    .line 2
    .line 3
    if-eqz v0, :cond_b0

    .line 4
    .line 5
    const-class v1, Lz9;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_17

    .line 12
    .line 13
    iget-object v2, p0, Lfm2;->a:Landroid/app/Application;

    .line 14
    .line 15
    if-eqz v2, :cond_17

    .line 16
    .line 17
    sget-object v2, Lgm2;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {p1, v2}, Lgm2;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_1d

    .line 24
    :cond_17
    sget-object v2, Lgm2;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {p1, v2}, Lgm2;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_1d
    if-nez v2, :cond_3f

    .line 31
    .line 32
    iget-object p2, p0, Lfm2;->a:Landroid/app/Application;

    .line 33
    .line 34
    if-eqz p2, :cond_2a

    .line 35
    .line 36
    iget-object p0, p0, Lfm2;->b:Lyh3;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lyh3;->c(Ljava/lang/Class;)Lwh3;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2a
    sget-object p0, Lai3;->a:Lai3;

    .line 44
    .line 45
    if-nez p0, :cond_35

    .line 46
    .line 47
    new-instance p0, Lai3;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object p0, Lai3;->a:Lai3;

    .line 53
    .line 54
    :cond_35
    sget-object p0, Lai3;->a:Lai3;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lye1;->j(Ljava/lang/Class;)Lwh3;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_3f
    iget-object v3, p0, Lfm2;->e:Lbm2;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lfm2;->c:Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-virtual {v3, p2}, Lbm2;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5, v4}, Lj80;->h(Landroid/os/Bundle;Landroid/os/Bundle;)Lul2;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-instance v5, Lvl2;

    .line 80
    .line 81
    invoke-direct {v5, p2, v4}, Lvl2;-><init>(Ljava/lang/String;Lul2;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v0, v3}, Lvl2;->c(Lpk1;Lbm2;)V

    .line 85
    .line 86
    .line 87
    move-object p2, v0

    .line 88
    check-cast p2, Lyk1;

    .line 89
    .line 90
    iget-object p2, p2, Lyk1;->i:Lok1;

    .line 91
    .line 92
    sget-object v6, Lok1;->b:Lok1;

    .line 93
    .line 94
    if-eq p2, v6, :cond_71

    .line 95
    .line 96
    sget-object v6, Lok1;->d:Lok1;

    .line 97
    .line 98
    invoke-virtual {p2, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-ltz p2, :cond_68

    .line 103
    .line 104
    goto :goto_71

    .line 105
    :cond_68
    new-instance p2, Lce0;

    .line 106
    .line 107
    invoke-direct {p2, v0, v3}, Lce0;-><init>(Lpk1;Lbm2;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p2}, Lpk1;->a(Luk1;)V

    .line 111
    .line 112
    .line 113
    goto :goto_74

    .line 114
    :cond_71
    :goto_71
    invoke-virtual {v3}, Lbm2;->d()V

    .line 115
    .line 116
    .line 117
    :goto_74
    if-eqz v1, :cond_83

    .line 118
    .line 119
    iget-object p0, p0, Lfm2;->a:Landroid/app/Application;

    .line 120
    .line 121
    if-eqz p0, :cond_83

    .line 122
    .line 123
    filled-new-array {p0, v4}, [Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p1, v2, p0}, Lgm2;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lwh3;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    goto :goto_8b

    .line 132
    :cond_83
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p1, v2, p0}, Lgm2;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lwh3;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    :goto_8b
    const-string p1, "androidx.lifecycle.savedstate.vm.tag"

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object p2, p0, Lwh3;->a:Lxh3;

    .line 146
    .line 147
    if-eqz p2, :cond_af

    .line 148
    .line 149
    iget-boolean v0, p2, Lxh3;->d:Z

    .line 150
    .line 151
    if-eqz v0, :cond_9c

    .line 152
    .line 153
    invoke-static {v5}, Lxh3;->a(Ljava/lang/AutoCloseable;)V

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_9c
    iget-object v0, p2, Lxh3;->a:Lh22;

    .line 158
    .line 159
    monitor-enter v0

    .line 160
    :try_start_9f
    iget-object p2, p2, Lxh3;->b:Ljava/util/LinkedHashMap;

    .line 161
    .line 162
    invoke-interface {p2, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_a7
    .catchall {:try_start_9f .. :try_end_a7} :catchall_ac

    .line 167
    .line 168
    monitor-exit v0

    .line 169
    invoke-static {p1}, Lxh3;->a(Ljava/lang/AutoCloseable;)V

    .line 170
    .line 171
    .line 172
    return-object p0

    .line 173
    :catchall_ac
    move-exception p0

    .line 174
    monitor-exit v0

    .line 175
    throw p0

    .line 176
    :cond_af
    return-object p0

    .line 177
    :cond_b0
    const-string p0, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    .line 178
    .line 179
    invoke-static {p0}, Lb02;->l(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const/4 p0, 0x0

    .line 183
    return-object p0
.end method
