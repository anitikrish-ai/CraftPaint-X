###### Class jp.ne.ibis.ibispaintx.app.configuration.RemoteConfiguration (jp.ne.ibis.ibispaintx.app.configuration.RemoteConfiguration)
.class public Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbv0;

.field public final b:Ljava/text/SimpleDateFormat;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    .line 1
    invoke-static {}, Lrq;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lbv0;)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->a:Lbv0;

    .line 5
    .line 6
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 7
    .line 8
    const-string v1, "yyyy/MM/dd HH:mm:ss"

    .line 9
    .line 10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->b:Ljava/text/SimpleDateFormat;

    .line 18
    .line 19
    if-nez p1, :cond_16

    .line 20
    .line 21
    goto/16 :goto_f5

    .line 22
    .line 23
    :cond_16
    new-instance v1, Lev0;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, v2}, Lev0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isDebug()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_26

    .line 34
    .line 35
    const-wide/16 v3, 0x3c

    .line 36
    .line 37
    iput-wide v3, v1, Lev0;->a:J

    .line 38
    .line 39
    :cond_26
    new-instance v3, Lev0;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-wide v4, v1, Lev0;->a:J

    .line 45
    .line 46
    iput-wide v4, v3, Lev0;->a:J

    .line 47
    .line 48
    iget-wide v4, v1, Lev0;->b:J

    .line 49
    .line 50
    iput-wide v4, v3, Lev0;->b:J

    .line 51
    .line 52
    iget-object v1, p1, Lbv0;->b:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    new-instance v4, Lo9;

    .line 55
    .line 56
    const/4 v5, 0x4

    .line 57
    invoke-direct {v4, v5, p1, v3}, Lo9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v4}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v3, Lh22;

    .line 65
    .line 66
    const/4 v4, 0x5

    .line 67
    invoke-direct {v3, v4}, Lh22;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lbv0;->a()Lcv0;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-wide v3, v1, Lcv0;->b:J

    .line 78
    .line 79
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget v1, v1, Lcv0;->a:I

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    new-instance v7, Ljava/util/Date;

    .line 94
    .line 95
    invoke-direct {v7, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v3, Lwg2;->e:Lwg2;

    .line 103
    .line 104
    invoke-virtual {p0, v3}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->getStringConfiguration(Lwg2;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    filled-new-array {v1, v6, v0, v3}, [Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v1, "initialize: lastFetchStatus: %d lastFetchedTime: %d(%s), configuration_time: %s"

    .line 113
    .line 114
    invoke-static {v5, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    new-instance v0, Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lwg2;->values()[Lwg2;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    array-length v3, v1

    .line 127
    :goto_7e
    if-ge v2, v3, :cond_8c

    .line 128
    .line 129
    aget-object v4, v1, v2

    .line 130
    .line 131
    iget-object v5, v4, Lwg2;->d:Ljava/lang/Object;

    .line 132
    .line 133
    iget-object v4, v4, Lwg2;->b:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    add-int/lit8 v2, v2, 0x1

    .line 139
    .line 140
    goto :goto_7e

    .line 141
    :cond_8c
    new-instance v1, Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_99
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_cc

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljava/util/Map$Entry;

    .line 165
    .line 166
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    instance-of v4, v3, [B

    .line 171
    .line 172
    if-eqz v4, :cond_be

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Ljava/lang/String;

    .line 179
    .line 180
    new-instance v4, Ljava/lang/String;

    .line 181
    .line 182
    check-cast v3, [B

    .line 183
    .line 184
    invoke-direct {v4, v3}, Ljava/lang/String;-><init>([B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    goto :goto_99

    .line 191
    :cond_be
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    goto :goto_99

    .line 205
    :cond_cc
    :try_start_cc
    invoke-static {}, Lm20;->d()Ll20;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance v2, Lorg/json/JSONObject;

    .line 210
    .line 211
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 212
    .line 213
    .line 214
    iput-object v2, v0, Ll20;->b:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-virtual {v0}, Ll20;->a()Lm20;

    .line 217
    .line 218
    .line 219
    move-result-object v0
    :try_end_db
    .catch Lorg/json/JSONException; {:try_start_cc .. :try_end_db} :catch_ee

    .line 220
    iget-object p1, p1, Lbv0;->e:Lk20;

    .line 221
    .line 222
    invoke-virtual {p1, v0}, Lk20;->d(Lm20;)Lcom/google/android/gms/tasks/Task;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    new-instance v0, Lct0;

    .line 227
    .line 228
    const/16 v1, 0x9

    .line 229
    .line 230
    invoke-direct {v0, v1}, Lct0;-><init>(I)V

    .line 231
    .line 232
    .line 233
    sget-object v1, Lru0;->a:Lru0;

    .line 234
    .line 235
    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 236
    .line 237
    .line 238
    goto :goto_f2

    .line 239
    :catch_ee
    const/4 p1, 0x0

    .line 240
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 241
    .line 242
    .line 243
    :goto_f2
    :try_start_f2
    invoke-direct {p0, p0}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->setInstanceNative(Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;)V
    :try_end_f5
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_f2 .. :try_end_f5} :catch_f5

    .line 244
    .line 245
    .line 246
    :catch_f5
    :goto_f5
    return-void
.end method

.method public static synthetic a(Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->notifyUpdateNative()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private native notifyUpdateNative()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setInstanceNative(Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public getBooleanConfiguration(I)Z
    .registers 2

    .line 83
    invoke-static {p1}, Lwg2;->a(I)Lwg2;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->getBooleanConfiguration(Lwg2;)Z

    move-result p0

    return p0
.end method

.method public getBooleanConfiguration(Lwg2;)Z
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_4

    .line 3
    .line 4
    goto :goto_51

    .line 5
    :cond_4
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->a:Lbv0;

    .line 6
    .line 7
    if-nez p0, :cond_9

    .line 8
    .line 9
    goto :goto_51

    .line 10
    :cond_9
    const-class v1, Ljava/lang/Boolean;

    .line 11
    .line 12
    iget-object v2, p1, Lwg2;->c:Ljava/lang/Class;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_14

    .line 19
    .line 20
    goto :goto_51

    .line 21
    :cond_14
    iget-object p1, p1, Lwg2;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lbv0;->b(Ljava/lang/String;)Lfv0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget p1, p0, Lfv0;->b:I

    .line 28
    .line 29
    if-eqz p1, :cond_51

    .line 30
    .line 31
    :try_start_1e
    iget p1, p0, Lfv0;->b:I

    .line 32
    .line 33
    if-nez p1, :cond_23

    .line 34
    .line 35
    goto :goto_51

    .line 36
    :cond_23
    invoke-virtual {p0}, Lfv0;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lr20;->e:Ljava/util/regex/Pattern;

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_39

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    goto :goto_51

    .line 58
    :cond_39
    sget-object p1, Lr20;->f:Ljava/util/regex/Pattern;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_46

    .line 69
    .line 70
    goto :goto_51

    .line 71
    :cond_46
    const-string p1, "[Value: "

    .line 72
    .line 73
    const-string v1, "] cannot be converted to a boolean."

    .line 74
    .line 75
    invoke-static {p1, p0, v1}, Lmy;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V
    :try_end_51
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1e .. :try_end_51} :catch_51

    .line 80
    .line 81
    .line 82
    :catch_51
    :cond_51
    :goto_51
    return v0
.end method

.method public getByteConfiguration(I)B
    .registers 2

    .line 16
    invoke-static {p1}, Lwg2;->a(I)Lwg2;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->getByteConfiguration(Lwg2;)B

    move-result p0

    return p0
.end method

.method public getByteConfiguration(Lwg2;)B
    .registers 3

    .line 1
    const-class v0, Ljava/lang/Byte;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->getNumberConfiguration(Lwg2;Ljava/lang/Class;)Ljava/lang/Number;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_d

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->byteValue()B

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_d
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public getDoubleConfiguration(I)D
    .registers 2

    .line 17
    invoke-static {p1}, Lwg2;->a(I)Lwg2;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->getDoubleConfiguration(Lwg2;)D

    move-result-wide p0

    return-wide p0
.end method

.method public getDoubleConfiguration(Lwg2;)D
    .registers 3

    .line 1
    const-class v0, Ljava/lang/Double;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->getNumberConfiguration(Lwg2;Ljava/lang/Class;)Ljava/lang/Number;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_d

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0

    .line 14
    :cond_d
    const-wide/16 p0, 0x0

    .line 15
    .line 16
    return-wide p0
.end method

.method public getFloatConfiguration(I)F
    .registers 2

    .line 16
    invoke-static {p1}, Lwg2;->a(I)Lwg2;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->getFloatConfiguration(Lwg2;)F

    move-result p0

    return p0
.end method

.method public getFloatConfiguration(Lwg2;)F
    .registers 3

    .line 1
    const-class v0, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->getNumberConfiguration(Lwg2;Ljava/lang/Class;)Ljava/lang/Number;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_d

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_d
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public getIntegerConfiguration(I)I
    .registers 2

    .line 16
    invoke-static {p1}, Lwg2;->a(I)Lwg2;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->getIntegerConfiguration(Lwg2;)I

    move-result p0

    return p0
.end method

.method public getIntegerConfiguration(Lwg2;)I
    .registers 3

    .line 1
    const-class v0, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->getNumberConfiguration(Lwg2;Ljava/lang/Class;)Ljava/lang/Number;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_d

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_d
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public getLastUpdateTime()J
    .registers 3

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->a:Lbv0;

    .line 2
    .line 3
    if-nez p0, :cond_7

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_7
    invoke-virtual {p0}, Lbv0;->a()Lcv0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-wide v0, p0, Lcv0;->b:J

    .line 13
    .line 14
    return-wide v0
.end method

.method public getLongConfiguration(I)J
    .registers 2

    .line 17
    invoke-static {p1}, Lwg2;->a(I)Lwg2;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->getLongConfiguration(Lwg2;)J

    move-result-wide p0

    return-wide p0
.end method

.method public getLongConfiguration(Lwg2;)J
    .registers 3

    .line 1
    const-class v0, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->getNumberConfiguration(Lwg2;Ljava/lang/Class;)Ljava/lang/Number;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_d

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0

    .line 14
    :cond_d
    const-wide/16 p0, 0x0

    .line 15
    .line 16
    return-wide p0
.end method

.method public getNumberConfiguration(Lwg2;Ljava/lang/Class;)Ljava/lang/Number;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwg2;",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Number;",
            ">;)",
            "Ljava/lang/Number;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_48

    .line 2
    .line 3
    if-nez p2, :cond_5

    .line 4
    .line 5
    goto :goto_48

    .line 6
    :cond_5
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->a:Lbv0;

    .line 7
    .line 8
    if-nez p0, :cond_a

    .line 9
    .line 10
    goto :goto_48

    .line 11
    :cond_a
    const-class v0, Ljava/lang/Number;

    .line 12
    .line 13
    iget-object v1, p1, Lwg2;->c:Ljava/lang/Class;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_15

    .line 20
    .line 21
    goto :goto_48

    .line 22
    :cond_15
    iget-object p1, p1, Lwg2;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lbv0;->b(Ljava/lang/String;)Lfv0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget p1, p0, Lfv0;->b:I

    .line 29
    .line 30
    if-eqz p1, :cond_48

    .line 31
    .line 32
    :try_start_1f
    const-class p1, Ljava/lang/Double;

    .line 33
    .line 34
    if-eq p2, p1, :cond_3f

    .line 35
    .line 36
    const-class p1, Ljava/lang/Float;

    .line 37
    .line 38
    if-ne p2, p1, :cond_28

    .line 39
    .line 40
    goto :goto_3f

    .line 41
    :cond_28
    invoke-virtual {p0}, Lfv0;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const/16 p1, 0x2e

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 p2, -0x1

    .line 52
    if-eq p1, p2, :cond_3a

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-virtual {p0, p2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :cond_3a
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_3f
    :goto_3f
    invoke-virtual {p0}, Lfv0;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 69
    .line 70
    .line 71
    move-result-object p0
    :try_end_47
    .catch Ljava/lang/NumberFormatException; {:try_start_1f .. :try_end_47} :catch_48

    .line 72
    return-object p0

    .line 73
    :catch_48
    :cond_48
    :goto_48
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method

.method public getShortConfiguration(I)S
    .registers 2

    .line 16
    invoke-static {p1}, Lwg2;->a(I)Lwg2;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->getShortConfiguration(Lwg2;)S

    move-result p0

    return p0
.end method

.method public getShortConfiguration(Lwg2;)S
    .registers 3

    .line 1
    const-class v0, Ljava/lang/Short;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->getNumberConfiguration(Lwg2;Ljava/lang/Class;)Ljava/lang/Number;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_d

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_d
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public getStringConfiguration(I)Ljava/lang/String;
    .registers 2

    .line 37
    invoke-static {p1}, Lwg2;->a(I)Lwg2;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->getStringConfiguration(Lwg2;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getStringConfiguration(Lwg2;)Ljava/lang/String;
    .registers 4

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    goto :goto_22

    .line 4
    :cond_3
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->a:Lbv0;

    .line 5
    .line 6
    if-nez p0, :cond_8

    .line 7
    .line 8
    goto :goto_22

    .line 9
    :cond_8
    const-class v0, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lwg2;->c:Ljava/lang/Class;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_13

    .line 18
    .line 19
    goto :goto_22

    .line 20
    :cond_13
    iget-object p1, p1, Lwg2;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lbv0;->b(Ljava/lang/String;)Lfv0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget p1, p0, Lfv0;->b:I

    .line 27
    .line 28
    if-eqz p1, :cond_22

    .line 29
    .line 30
    invoke-virtual {p0}, Lfv0;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_22
    :goto_22
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public hasConfiguration(I)Z
    .registers 2

    .line 23
    invoke-static {p1}, Lwg2;->a(I)Lwg2;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->hasConfiguration(Lwg2;)Z

    move-result p0

    return p0
.end method

.method public hasConfiguration(Lwg2;)Z
    .registers 2

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    goto :goto_14

    .line 4
    :cond_3
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->a:Lbv0;

    .line 5
    .line 6
    if-nez p0, :cond_8

    .line 7
    .line 8
    goto :goto_14

    .line 9
    :cond_8
    iget-object p1, p1, Lwg2;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbv0;->b(Ljava/lang/String;)Lfv0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget p0, p0, Lfv0;->b:I

    .line 16
    .line 17
    if-eqz p0, :cond_14

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_14
    :goto_14
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public isUpdated()Z
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->a:Lbv0;

    .line 3
    .line 4
    if-nez p0, :cond_6

    .line 5
    .line 6
    return v0

    .line 7
    :cond_6
    invoke-virtual {p0}, Lbv0;->a()Lcv0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget p0, p0, Lcv0;->a:I

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne p0, v1, :cond_11

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_11
    return v0
.end method

.method public update()V
    .registers 6

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->a:Lbv0;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object v0, v0, Lbv0;->f:Lq20;

    .line 7
    .line 8
    iget-object v1, v0, Lq20;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lv20;

    .line 11
    .line 12
    iget-object v1, v1, Lv20;->a:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    const-string v2, "minimum_fetch_interval_in_seconds"

    .line 15
    .line 16
    const-wide/32 v3, 0xa8c0

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual {v0, v1, v2}, Lq20;->g(J)Lcom/google/android/gms/tasks/Task;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lct0;

    .line 28
    .line 29
    const/16 v2, 0xb

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lct0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lru0;->a:Lru0;

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Liw1;

    .line 41
    .line 42
    const/16 v2, 0x8

    .line 43
    .line 44
    invoke-direct {v1, p0, v2}, Liw1;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public update(J)V
    .registers 4

    .line 51
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->a:Lbv0;

    if-nez v0, :cond_5

    return-void

    .line 52
    :cond_5
    iget-object v0, v0, Lbv0;->f:Lq20;

    .line 53
    invoke-virtual {v0, p1, p2}, Lq20;->g(J)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    .line 54
    new-instance p2, Lct0;

    const/16 v0, 0xa

    invoke-direct {p2, v0}, Lct0;-><init>(I)V

    .line 55
    sget-object v0, Lru0;->a:Lru0;

    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    .line 56
    new-instance p2, Liw1;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v0}, Liw1;-><init>(Ljava/lang/Object;I)V

    .line 57
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public updateOnLaunch()V
    .registers 3

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isDebug()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    const-wide/16 v0, 0x3c

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->update(J)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->update()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
