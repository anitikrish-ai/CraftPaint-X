###### Class androidx.work.impl.foreground.SystemForegroundService (androidx.work.impl.foreground.SystemForegroundService)
.class public Landroidx/work/impl/foreground/SystemForegroundService;
.super Lzk1;
.source "SourceFile"


# instance fields
.field public b:Landroid/os/Handler;

.field public c:Z

.field public d:Lz13;

.field public e:Landroid/app/NotificationManager;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "SystemFgService"

    .line 2
    .line 3
    invoke-static {v0}, Lso1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lzk1;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->b:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "notification"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/app/NotificationManager;

    .line 23
    .line 24
    iput-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->e:Landroid/app/NotificationManager;

    .line 25
    .line 26
    new-instance v0, Lz13;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Lz13;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->d:Lz13;

    .line 36
    .line 37
    iget-object v1, v0, Lz13;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 38
    .line 39
    if-eqz v1, :cond_33

    .line 40
    .line 41
    invoke-static {}, Lso1;->d()Lso1;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const/4 v0, 0x0

    .line 46
    new-array v0, v0, [Ljava/lang/Throwable;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lso1;->c([Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_33
    iput-object p0, v0, Lz13;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 53
    .line 54
    return-void
.end method

.method public final onCreate()V
    .registers 1

    .line 1
    invoke-super {p0}, Lzk1;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/work/impl/foreground/SystemForegroundService;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDestroy()V
    .registers 1

    .line 1
    invoke-super {p0}, Lzk1;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->d:Lz13;

    .line 5
    .line 6
    invoke-virtual {p0}, Lz13;->g()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .registers 10

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 2
    .line 3
    .line 4
    iget-boolean p2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->c:Z

    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    if-eqz p2, :cond_1b

    .line 8
    .line 9
    invoke-static {}, Lso1;->d()Lso1;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-array v0, p3, [Ljava/lang/Throwable;

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lso1;->f([Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->d:Lz13;

    .line 19
    .line 20
    invoke-virtual {p2}, Lz13;->g()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/work/impl/foreground/SystemForegroundService;->a()V

    .line 24
    .line 25
    .line 26
    iput-boolean p3, p0, Landroidx/work/impl/foreground/SystemForegroundService;->c:Z

    .line 27
    .line 28
    :cond_1b
    if-eqz p1, :cond_cd

    .line 29
    .line 30
    iget-object v1, p0, Landroidx/work/impl/foreground/SystemForegroundService;->d:Lz13;

    .line 31
    .line 32
    iget-object p0, v1, Lz13;->a:Lkn3;

    .line 33
    .line 34
    sget p2, Lz13;->j:I

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string v0, "ACTION_START_FOREGROUND"

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const-string v2, "KEY_WORKSPEC_ID"

    .line 47
    .line 48
    if-eqz v0, :cond_5c

    .line 49
    .line 50
    invoke-static {}, Lso1;->d()Lso1;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string v0, "Started foreground service %s"

    .line 55
    .line 56
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    new-array p3, p3, [Ljava/lang/Throwable;

    .line 64
    .line 65
    invoke-virtual {p2, p3}, Lso1;->f([Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v2, p0, Lkn3;->c:Landroidx/work/impl/WorkDatabase;

    .line 73
    .line 74
    iget-object p0, v1, Lz13;->b:La33;

    .line 75
    .line 76
    new-instance v0, Lp30;

    .line 77
    .line 78
    const/16 v5, 0xa

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-direct/range {v0 .. v5}, Lp30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 82
    .line 83
    .line 84
    check-cast p0, Lf42;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lf42;->s(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p1}, Lz13;->d(Landroid/content/Intent;)V

    .line 90
    .line 91
    .line 92
    goto :goto_cd

    .line 93
    :cond_5c
    const-string v0, "ACTION_NOTIFY"

    .line 94
    .line 95
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_68

    .line 100
    .line 101
    invoke-virtual {v1, p1}, Lz13;->d(Landroid/content/Intent;)V

    .line 102
    .line 103
    .line 104
    goto :goto_cd

    .line 105
    :cond_68
    const-string v0, "ACTION_CANCEL_WORK"

    .line 106
    .line 107
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_a0

    .line 112
    .line 113
    invoke-static {}, Lso1;->d()Lso1;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    const-string v0, "Stopping foreground work for %s"

    .line 118
    .line 119
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    new-array p3, p3, [Ljava/lang/Throwable;

    .line 127
    .line 128
    invoke-virtual {p2, p3}, Lso1;->f([Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_cd

    .line 136
    .line 137
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-nez p2, :cond_cd

    .line 142
    .line 143
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    new-instance p2, Lht;

    .line 151
    .line 152
    invoke-direct {p2, p0, p1}, Lht;-><init>(Lkn3;Ljava/util/UUID;)V

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lkn3;->d:Lf42;

    .line 156
    .line 157
    invoke-virtual {p0, p2}, Lf42;->s(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    goto :goto_cd

    .line 161
    :cond_a0
    const-string p0, "ACTION_STOP_FOREGROUND"

    .line 162
    .line 163
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_cd

    .line 168
    .line 169
    invoke-static {}, Lso1;->d()Lso1;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    new-array p1, p3, [Ljava/lang/Throwable;

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Lso1;->f([Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    iget-object p0, v1, Lz13;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 179
    .line 180
    if-eqz p0, :cond_cd

    .line 181
    .line 182
    const/4 p1, 0x1

    .line 183
    iput-boolean p1, p0, Landroidx/work/impl/foreground/SystemForegroundService;->c:Z

    .line 184
    .line 185
    invoke-static {}, Lso1;->d()Lso1;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    new-array p3, p3, [Ljava/lang/Throwable;

    .line 190
    .line 191
    invoke-virtual {p2, p3}, Lso1;->a([Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 195
    .line 196
    const/16 p3, 0x1a

    .line 197
    .line 198
    if-lt p2, p3, :cond_ca

    .line 199
    .line 200
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(Z)V

    .line 201
    .line 202
    .line 203
    :cond_ca
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 204
    .line 205
    .line 206
    :cond_cd
    :goto_cd
    const/4 p0, 0x3

    .line 207
    return p0
.end method
