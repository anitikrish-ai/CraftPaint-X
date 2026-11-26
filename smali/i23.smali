###### Class defpackage.i23 (i23)
.class public final Li23;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/ComponentName;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "SystemJobInfoConverter"

    .line 2
    .line 3
    invoke-static {v0}, Lso1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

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
    new-instance v0, Landroid/content/ComponentName;

    .line 9
    .line 10
    const-class v1, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Li23;->a:Landroid/content/ComponentName;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lsn3;I)Landroid/app/job/JobInfo;
    .registers 12

    .line 1
    iget-object v0, p1, Lsn3;->j:Lz30;

    .line 2
    .line 3
    new-instance v1, Landroid/os/PersistableBundle;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "EXTRA_WORK_SPEC_ID"

    .line 9
    .line 10
    iget-object v3, p1, Lsn3;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "EXTRA_IS_PERIODIC"

    .line 16
    .line 17
    invoke-virtual {p1}, Lsn3;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Landroid/app/job/JobInfo$Builder;

    .line 25
    .line 26
    iget-object p0, p0, Li23;->a:Landroid/content/ComponentName;

    .line 27
    .line 28
    invoke-direct {v2, p2, p0}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 29
    .line 30
    .line 31
    iget-boolean p0, v0, Lz30;->b:Z

    .line 32
    .line 33
    invoke-virtual {v2, p0}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-boolean p2, v0, Lz30;->c:Z

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, v1}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget p2, v0, Lz30;->a:I

    .line 48
    .line 49
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v2, 0x1e

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    const/16 v4, 0x1a

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x1

    .line 58
    if-lt v1, v2, :cond_51

    .line 59
    .line 60
    const/4 v2, 0x6

    .line 61
    if-ne p2, v2, :cond_51

    .line 62
    .line 63
    new-instance p2, Landroid/net/NetworkRequest$Builder;

    .line 64
    .line 65
    invoke-direct {p2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 66
    .line 67
    .line 68
    const/16 v2, 0x19

    .line 69
    .line 70
    invoke-virtual {p2, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p0, p2}, Landroid/app/job/JobInfo$Builder;->setRequiredNetwork(Landroid/net/NetworkRequest;)Landroid/app/job/JobInfo$Builder;

    .line 79
    .line 80
    .line 81
    goto :goto_76

    .line 82
    :cond_51
    invoke-static {p2}, Lzn0;->C(I)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_72

    .line 87
    .line 88
    if-eq p2, v6, :cond_6e

    .line 89
    .line 90
    if-eq p2, v3, :cond_70

    .line 91
    .line 92
    const/4 v2, 0x3

    .line 93
    if-eq p2, v2, :cond_73

    .line 94
    .line 95
    const/4 v2, 0x4

    .line 96
    if-eq p2, v2, :cond_62

    .line 97
    .line 98
    goto :goto_65

    .line 99
    :cond_62
    if-lt v1, v4, :cond_65

    .line 100
    .line 101
    goto :goto_73

    .line 102
    :cond_65
    :goto_65
    invoke-static {}, Lso1;->d()Lso1;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    new-array v2, v5, [Ljava/lang/Throwable;

    .line 107
    .line 108
    invoke-virtual {p2, v2}, Lso1;->a([Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_6e
    move v2, v6

    .line 112
    goto :goto_73

    .line 113
    :cond_70
    move v2, v3

    .line 114
    goto :goto_73

    .line 115
    :cond_72
    move v2, v5

    .line 116
    :cond_73
    :goto_73
    invoke-virtual {p0, v2}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 117
    .line 118
    .line 119
    :goto_76
    iget-boolean p2, v0, Lz30;->c:Z

    .line 120
    .line 121
    if-nez p2, :cond_86

    .line 122
    .line 123
    iget p2, p1, Lsn3;->l:I

    .line 124
    .line 125
    if-ne p2, v3, :cond_80

    .line 126
    .line 127
    move p2, v5

    .line 128
    goto :goto_81

    .line 129
    :cond_80
    move p2, v6

    .line 130
    :goto_81
    iget-wide v2, p1, Lsn3;->m:J

    .line 131
    .line 132
    invoke-virtual {p0, v2, v3, p2}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    .line 133
    .line 134
    .line 135
    :cond_86
    invoke-virtual {p1}, Lsn3;->a()J

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v7

    .line 143
    sub-long/2addr v2, v7

    .line 144
    const-wide/16 v7, 0x0

    .line 145
    .line 146
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    const/16 p2, 0x1c

    .line 151
    .line 152
    if-gt v1, p2, :cond_9d

    .line 153
    .line 154
    invoke-virtual {p0, v2, v3}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 155
    .line 156
    .line 157
    goto :goto_ac

    .line 158
    :cond_9d
    cmp-long p2, v2, v7

    .line 159
    .line 160
    if-lez p2, :cond_a5

    .line 161
    .line 162
    invoke-virtual {p0, v2, v3}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 163
    .line 164
    .line 165
    goto :goto_ac

    .line 166
    :cond_a5
    iget-boolean p2, p1, Lsn3;->q:Z

    .line 167
    .line 168
    if-nez p2, :cond_ac

    .line 169
    .line 170
    invoke-virtual {p0, v6}, Landroid/app/job/JobInfo$Builder;->setImportantWhileForeground(Z)Landroid/app/job/JobInfo$Builder;

    .line 171
    .line 172
    .line 173
    :cond_ac
    :goto_ac
    iget-object p2, v0, Lz30;->h:Ls40;

    .line 174
    .line 175
    iget-object p2, p2, Ls40;->a:Ljava/util/HashSet;

    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/util/HashSet;->size()I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-lez p2, :cond_e1

    .line 182
    .line 183
    iget-object p2, v0, Lz30;->h:Ls40;

    .line 184
    .line 185
    iget-object p2, p2, Ls40;->a:Ljava/util/HashSet;

    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    :goto_be
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_d7

    .line 196
    .line 197
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lr40;

    .line 202
    .line 203
    iget-boolean v2, v1, Lr40;->b:Z

    .line 204
    .line 205
    new-instance v3, Landroid/app/job/JobInfo$TriggerContentUri;

    .line 206
    .line 207
    iget-object v1, v1, Lr40;->a:Landroid/net/Uri;

    .line 208
    .line 209
    invoke-direct {v3, v1, v2}, Landroid/app/job/JobInfo$TriggerContentUri;-><init>(Landroid/net/Uri;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v3}, Landroid/app/job/JobInfo$Builder;->addTriggerContentUri(Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    .line 213
    .line 214
    .line 215
    goto :goto_be

    .line 216
    :cond_d7
    iget-wide v1, v0, Lz30;->f:J

    .line 217
    .line 218
    invoke-virtual {p0, v1, v2}, Landroid/app/job/JobInfo$Builder;->setTriggerContentUpdateDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 219
    .line 220
    .line 221
    iget-wide v1, v0, Lz30;->g:J

    .line 222
    .line 223
    invoke-virtual {p0, v1, v2}, Landroid/app/job/JobInfo$Builder;->setTriggerContentMaxDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 224
    .line 225
    .line 226
    :cond_e1
    invoke-virtual {p0, v5}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 227
    .line 228
    .line 229
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 230
    .line 231
    if-lt p2, v4, :cond_f2

    .line 232
    .line 233
    iget-boolean p2, v0, Lz30;->d:Z

    .line 234
    .line 235
    invoke-virtual {p0, p2}, Landroid/app/job/JobInfo$Builder;->setRequiresBatteryNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 236
    .line 237
    .line 238
    iget-boolean p2, v0, Lz30;->e:Z

    .line 239
    .line 240
    invoke-virtual {p0, p2}, Landroid/app/job/JobInfo$Builder;->setRequiresStorageNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 241
    .line 242
    .line 243
    :cond_f2
    iget p2, p1, Lsn3;->k:I

    .line 244
    .line 245
    if-lez p2, :cond_f7

    .line 246
    .line 247
    move v5, v6

    .line 248
    :cond_f7
    invoke-static {}, Loq;->b()Z

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    if-eqz p2, :cond_106

    .line 253
    .line 254
    iget-boolean p1, p1, Lsn3;->q:Z

    .line 255
    .line 256
    if-eqz p1, :cond_106

    .line 257
    .line 258
    if-nez v5, :cond_106

    .line 259
    .line 260
    invoke-virtual {p0, v6}, Landroid/app/job/JobInfo$Builder;->setExpedited(Z)Landroid/app/job/JobInfo$Builder;

    .line 261
    .line 262
    .line 263
    :cond_106
    invoke-virtual {p0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0
.end method
