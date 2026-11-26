###### Class defpackage.au3 (au3)
.class public final Lau3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lew3;


# instance fields
.field public final a:Lnw3;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/os/Handler;

.field public final d:Ljava/lang/Object;

.field public e:Z

.field public f:Ljava/lang/ref/WeakReference;

.field public g:Liw1;


# direct methods
.method public constructor <init>(Lnw3;Ljava/lang/String;Landroid/os/Handler;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lau3;->a:Lnw3;

    .line 5
    .line 6
    iput-object p2, p0, Lau3;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lau3;->c:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance p1, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lau3;->d:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lau3;->e:Z

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lau3;->f:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    new-instance p1, Liw1;

    .line 24
    .line 25
    const/16 p2, 0x18

    .line 26
    .line 27
    invoke-direct {p1, p2}, Liw1;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lau3;->g:Liw1;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lf42;)V
    .registers 2

    .line 180
    invoke-virtual {p0, p1}, Lau3;->b(Lf42;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 10

    .line 1
    const-string v0, "BitmapFactory.decodeFile return null: URL: "

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_6
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_2e

    .line 12
    .line 13
    iget-object p1, p0, Lau3;->b:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, "."

    .line 24
    .line 25
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lf42;

    .line 33
    .line 34
    sget-object v4, Liw3;->K:Liw3;

    .line 35
    .line 36
    invoke-direct {v0, v1, v4, p1, v3}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lwg;

    .line 40
    .line 41
    invoke-direct {p1, v2, v0, v3}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_4c

    .line 45
    :catch_2c
    move-exception p1

    .line 46
    goto :goto_36

    .line 47
    :cond_2e
    new-instance v0, Lwg;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-direct {v0, v4, v3, p1}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V
    :try_end_34
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_34} :catch_2c

    .line 51
    .line 52
    .line 53
    move-object p1, v0

    .line 54
    goto :goto_4c

    .line 55
    :goto_36
    iget-object v0, p0, Lau3;->b:Ljava/lang/String;

    .line 56
    .line 57
    const-string v4, "BitmapFactory.decodeFile raise OutOfMemoryError: URL: "

    .line 58
    .line 59
    const-string v5, "."

    .line 60
    .line 61
    invoke-static {v4, v0, v5}, Lmy;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v4, Lf42;

    .line 66
    .line 67
    sget-object v5, Liw3;->L:Liw3;

    .line 68
    .line 69
    invoke-direct {v4, v1, v5, v0, p1}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lwg;

    .line 73
    .line 74
    invoke-direct {p1, v2, v4, v3}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_4c
    iget-boolean v0, p1, Lwg;->c:Z

    .line 78
    .line 79
    if-nez v0, :cond_58

    .line 80
    .line 81
    iget-object p1, p1, Lwg;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lf42;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lau3;->b(Lf42;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_58
    iget-object v0, p0, Lau3;->d:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter v0

    .line 92
    :try_start_5b
    iput-boolean v2, p0, Lau3;->e:Z

    .line 93
    .line 94
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 95
    .line 96
    iget-object v4, p1, Lwg;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v4, Landroid/graphics/Bitmap;

    .line 99
    .line 100
    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-object v3, p0, Lau3;->f:Ljava/lang/ref/WeakReference;

    .line 104
    .line 105
    iget-object v3, p0, Lau3;->g:Liw1;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance v4, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Liw1;->d(Ljava/util/AbstractCollection;)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Liw1;

    .line 119
    .line 120
    invoke-direct {v3, v1}, Liw1;-><init>(I)V

    .line 121
    .line 122
    .line 123
    iput-object v3, p0, Lau3;->g:Liw1;

    .line 124
    .line 125
    monitor-exit v0
    :try_end_7d
    .catchall {:try_start_5b .. :try_end_7d} :catchall_b0

    .line 126
    iget-object v0, p0, Lau3;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v1, "URL: %s ready, call still alive %d callbacks."

    .line 141
    .line 142
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    :goto_94
    if-ge v2, v0, :cond_af

    .line 150
    .line 151
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    add-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    check-cast v1, Lop3;

    .line 158
    .line 159
    iget-object v3, p1, Lwg;->d:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v3, Landroid/graphics/Bitmap;

    .line 162
    .line 163
    iget-object v5, p0, Lau3;->c:Landroid/os/Handler;

    .line 164
    .line 165
    new-instance v6, Lp21;

    .line 166
    .line 167
    const/16 v7, 0xf

    .line 168
    .line 169
    invoke-direct {v6, v7, v1, v3}, Lp21;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_94

    .line 176
    :cond_af
    return-void

    .line 177
    :catchall_b0
    move-exception p0

    .line 178
    :try_start_b1
    monitor-exit v0
    :try_end_b2
    .catchall {:try_start_b1 .. :try_end_b2} :catchall_b0

    .line 179
    throw p0
.end method

.method public final b(Lf42;)V
    .registers 9

    .line 1
    iget-object v0, p0, Lau3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_4
    iput-boolean v1, p0, Lau3;->e:Z

    .line 6
    .line 7
    iget-object v2, p0, Lau3;->g:Liw1;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Liw1;->d(Ljava/util/AbstractCollection;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Liw1;

    .line 21
    .line 22
    const/16 v4, 0x18

    .line 23
    .line 24
    invoke-direct {v2, v4}, Liw1;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lau3;->g:Liw1;

    .line 28
    .line 29
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_4 .. :try_end_1d} :catchall_39

    .line 30
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_21
    if-ge v1, v0, :cond_38

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    check-cast v2, Lop3;

    .line 43
    .line 44
    iget-object v4, p0, Lau3;->c:Landroid/os/Handler;

    .line 45
    .line 46
    new-instance v5, Lqj4;

    .line 47
    .line 48
    const/16 v6, 0xc

    .line 49
    .line 50
    invoke-direct {v5, v6, v2, p1}, Lqj4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_21

    .line 57
    :cond_38
    return-void

    .line 58
    :catchall_39
    move-exception p0

    .line 59
    :try_start_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_39

    .line 60
    throw p0
.end method
