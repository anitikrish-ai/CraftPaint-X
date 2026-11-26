###### Class defpackage.zm3 (zm3)
.class public final Lzm3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lym3;

.field public final b:[Lj30;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "WorkConstraintsTracker"

    .line 2
    .line 3
    invoke-static {v0}, Lso1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;La33;Lym3;)V
    .registers 15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p3, p0, Lzm3;->a:Lym3;

    .line 9
    .line 10
    new-instance p3, Lrn;

    .line 11
    .line 12
    invoke-static {p1, p2}, Lh83;->n(Landroid/content/Context;La33;)Lh83;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lh83;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lsn;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {p3, v0, v1}, Lrn;-><init>(Lw30;I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lrn;

    .line 25
    .line 26
    invoke-static {p1, p2}, Lh83;->n(Landroid/content/Context;La33;)Lh83;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v2, v2, Lh83;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ltn;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v0, v2, v3}, Lrn;-><init>(Lw30;I)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lrn;

    .line 39
    .line 40
    invoke-static {p1, p2}, Lh83;->n(Landroid/content/Context;La33;)Lh83;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v4, v4, Lh83;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Lzx2;

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    invoke-direct {v2, v4, v5}, Lrn;-><init>(Lw30;I)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lrn;

    .line 53
    .line 54
    invoke-static {p1, p2}, Lh83;->n(Landroid/content/Context;La33;)Lh83;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-object v6, v6, Lh83;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v6, Lj12;

    .line 61
    .line 62
    const/4 v7, 0x2

    .line 63
    invoke-direct {v4, v6, v7}, Lrn;-><init>(Lw30;I)V

    .line 64
    .line 65
    .line 66
    new-instance v6, Lrn;

    .line 67
    .line 68
    invoke-static {p1, p2}, Lh83;->n(Landroid/content/Context;La33;)Lh83;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    iget-object v8, v8, Lh83;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v8, Lj12;

    .line 75
    .line 76
    const/4 v9, 0x3

    .line 77
    invoke-direct {v6, v8, v9}, Lrn;-><init>(Lw30;I)V

    .line 78
    .line 79
    .line 80
    new-instance v8, Lf12;

    .line 81
    .line 82
    invoke-static {p1, p2}, Lh83;->n(Landroid/content/Context;La33;)Lh83;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    iget-object v10, v10, Lh83;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v10, Lj12;

    .line 89
    .line 90
    invoke-direct {v8, v10}, Lj30;-><init>(Lw30;)V

    .line 91
    .line 92
    .line 93
    new-instance v10, Le12;

    .line 94
    .line 95
    invoke-static {p1, p2}, Lh83;->n(Landroid/content/Context;La33;)Lh83;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p1, p1, Lh83;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lj12;

    .line 102
    .line 103
    invoke-direct {v10, p1}, Lj30;-><init>(Lw30;)V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x7

    .line 107
    new-array p1, p1, [Lj30;

    .line 108
    .line 109
    aput-object p3, p1, v1

    .line 110
    .line 111
    aput-object v0, p1, v3

    .line 112
    .line 113
    aput-object v2, p1, v7

    .line 114
    .line 115
    aput-object v4, p1, v9

    .line 116
    .line 117
    aput-object v6, p1, v5

    .line 118
    .line 119
    const/4 p2, 0x5

    .line 120
    aput-object v8, p1, p2

    .line 121
    .line 122
    const/4 p2, 0x6

    .line 123
    aput-object v10, p1, p2

    .line 124
    .line 125
    iput-object p1, p0, Lzm3;->b:[Lj30;

    .line 126
    .line 127
    new-instance p1, Ljava/lang/Object;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lzm3;->c:Ljava/lang/Object;

    .line 133
    .line 134
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .registers 8

    .line 1
    iget-object v0, p0, Lzm3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Lzm3;->b:[Lj30;

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_8
    if-ge v3, v1, :cond_2e

    .line 10
    .line 11
    aget-object v4, p0, v3

    .line 12
    .line 13
    iget-object v5, v4, Lj30;->b:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v5, :cond_2b

    .line 16
    .line 17
    invoke-virtual {v4, v5}, Lj30;->b(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_2b

    .line 22
    .line 23
    iget-object v4, v4, Lj30;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_2b

    .line 30
    .line 31
    invoke-static {}, Lso1;->d()Lso1;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-array p1, v2, [Ljava/lang/Throwable;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lso1;->a([Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return v2

    .line 42
    :catchall_29
    move-exception p0

    .line 43
    goto :goto_31

    .line 44
    :cond_2b
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_8

    .line 47
    :cond_2e
    const/4 p0, 0x1

    .line 48
    monitor-exit v0

    .line 49
    return p0

    .line 50
    :goto_31
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_3 .. :try_end_32} :catchall_29

    .line 51
    throw p0
.end method

.method public final b(Ljava/util/Collection;)V
    .registers 10

    .line 1
    iget-object v0, p0, Lzm3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lzm3;->b:[Lj30;

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    :goto_8
    if-ge v4, v2, :cond_1d

    .line 10
    .line 11
    aget-object v5, v1, v4

    .line 12
    .line 13
    iget-object v6, v5, Lj30;->d:Lzm3;

    .line 14
    .line 15
    if-eqz v6, :cond_18

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    iput-object v6, v5, Lj30;->d:Lzm3;

    .line 19
    .line 20
    iget-object v7, v5, Lj30;->b:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v5, v6, v7}, Lj30;->d(Lzm3;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    goto :goto_8

    .line 28
    :catchall_1b
    move-exception p0

    .line 29
    goto :goto_42

    .line 30
    :cond_1d
    iget-object v1, p0, Lzm3;->b:[Lj30;

    .line 31
    .line 32
    array-length v2, v1

    .line 33
    move v4, v3

    .line 34
    :goto_21
    if-ge v4, v2, :cond_2b

    .line 35
    .line 36
    aget-object v5, v1, v4

    .line 37
    .line 38
    invoke-virtual {v5, p1}, Lj30;->c(Ljava/lang/Iterable;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_21

    .line 44
    :cond_2b
    iget-object p1, p0, Lzm3;->b:[Lj30;

    .line 45
    .line 46
    array-length v1, p1

    .line 47
    :goto_2e
    if-ge v3, v1, :cond_40

    .line 48
    .line 49
    aget-object v2, p1, v3

    .line 50
    .line 51
    iget-object v4, v2, Lj30;->d:Lzm3;

    .line 52
    .line 53
    if-eq v4, p0, :cond_3d

    .line 54
    .line 55
    iput-object p0, v2, Lj30;->d:Lzm3;

    .line 56
    .line 57
    iget-object v4, v2, Lj30;->b:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v2, p0, v4}, Lj30;->d(Lzm3;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3d
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_2e

    .line 65
    :cond_40
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :goto_42
    monitor-exit v0
    :try_end_43
    .catchall {:try_start_3 .. :try_end_43} :catchall_1b

    .line 68
    throw p0
.end method

.method public final c()V
    .registers 7

    .line 1
    iget-object v0, p0, Lzm3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Lzm3;->b:[Lj30;

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_7
    if-ge v2, v1, :cond_20

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    iget-object v4, v3, Lj30;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-nez v5, :cond_1b

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v4, v3, Lj30;->c:Lw30;

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Lw30;->b(Lj30;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_7

    .line 31
    :catchall_1e
    move-exception p0

    .line 32
    goto :goto_22

    .line 33
    :cond_20
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :goto_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_1e

    .line 36
    throw p0
.end method
