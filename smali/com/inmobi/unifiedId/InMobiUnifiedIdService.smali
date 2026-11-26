###### Class com.inmobi.unifiedId.InMobiUnifiedIdService (com.inmobi.unifiedId.InMobiUnifiedIdService)
.class public final Lcom/inmobi/unifiedId/InMobiUnifiedIdService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\t\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001a\u0010\r\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0081@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0011\u001a\u00020\u00108FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0013\u0010\u000f\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/inmobi/unifiedId/InMobiUnifiedIdService;",
        "",
        "Lcom/inmobi/unifiedId/InMobiUserDataModel;",
        "inMobiUserDataModel",
        "Lsc3;",
        "push",
        "(Lcom/inmobi/unifiedId/InMobiUserDataModel;)V",
        "Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;",
        "inMobiUnifiedIdInterface",
        "fetchUnifiedIds",
        "(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;)V",
        "fetchUnifiedIdsInternal$media_release",
        "(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Ld50;)Ljava/lang/Object;",
        "fetchUnifiedIdsInternal",
        "reset",
        "()V",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isPushCalled",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isPushCalled$annotations",
        "media_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/inmobi/unifiedId/InMobiUnifiedIdService;

.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final b:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->INSTANCE:Lcom/inmobi/unifiedId/InMobiUnifiedIdService;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    new-instance v0, Ld02;

    .line 16
    .line 17
    invoke-direct {v0}, Ld02;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Ld50;)Ljava/lang/Object;
    .registers 7

    .line 205
    invoke-static {}, Lcom/inmobi/media/ra;->b()Lorg/json/JSONObject;

    move-result-object v0

    .line 206
    invoke-static {v0}, Lcom/inmobi/media/an;->b(Lorg/json/JSONObject;)Z

    move-result v1

    sget-object v2, Ld60;->a:Ld60;

    sget-object v3, Lsc3;->a:Lsc3;

    if-nez v1, :cond_1e

    if-eqz v0, :cond_1e

    .line 207
    invoke-static {v0}, Lcom/inmobi/media/an;->c(Lorg/json/JSONObject;)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 208
    invoke-static {p0, p1}, Lcom/inmobi/media/Vm;->a(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Ld50;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_1d

    return-object p0

    :cond_1d
    return-object v3

    :cond_1e
    if-eqz p0, :cond_45

    .line 209
    invoke-static {v0}, Lcom/inmobi/media/an;->b(Lorg/json/JSONObject;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_42

    .line 210
    sget-object v0, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_37

    .line 211
    invoke-static {p0, p1}, Lcom/inmobi/media/Vm;->a(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Ld50;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_36

    return-object p0

    :cond_36
    return-object v3

    .line 212
    :cond_37
    new-instance p1, Ljava/lang/Error;

    const-string v0, "Push api needs to called prior to fetch"

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 213
    invoke-static {p0, v4, p1}, Lcom/inmobi/media/an;->a(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lorg/json/JSONObject;Ljava/lang/Error;)V

    goto :goto_45

    .line 214
    :cond_42
    invoke-static {p0, v0, v4}, Lcom/inmobi/media/an;->a(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lorg/json/JSONObject;Ljava/lang/Error;)V

    :cond_45
    :goto_45
    return-object v3
.end method

.method public static final a(Lcom/inmobi/unifiedId/InMobiUserDataModel;Ld50;)Ljava/lang/Object;
    .registers 9

    .line 1
    instance-of v0, p1, Lcom/inmobi/media/va;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/inmobi/media/va;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/va;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/inmobi/media/va;->b:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lcom/inmobi/media/va;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcom/inmobi/media/va;-><init>(Ld50;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Lcom/inmobi/media/va;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/inmobi/media/va;->b:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lsc3;->a:Lsc3;

    .line 32
    .line 33
    sget-object v5, Ld60;->a:Ld60;

    .line 34
    .line 35
    if-eqz v1, :cond_39

    .line 36
    .line 37
    if-eq v1, v3, :cond_34

    .line 38
    .line 39
    if-ne v1, v2, :cond_2d

    .line 40
    .line 41
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_cb

    .line 45
    .line 46
    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_34
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_bb

    .line 57
    .line 58
    :cond_39
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    sget-object p1, Lcom/inmobi/media/Jk;->a:Lcom/inmobi/media/Oi;

    .line 65
    .line 66
    const-class p1, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 67
    .line 68
    sget-object v1, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getUnifiedIdServiceConfig()Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->isEnabled()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_58

    .line 85
    .line 86
    invoke-static {}, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->reset()V

    .line 87
    .line 88
    .line 89
    :cond_58
    if-nez p1, :cond_5b

    .line 90
    .line 91
    return-object v4

    .line 92
    :cond_5b
    invoke-static {}, Lcom/inmobi/media/an;->c()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_62

    .line 97
    .line 98
    return-object v4

    .line 99
    :cond_62
    sget-object p1, Lcom/inmobi/media/ni;->b:Ljava/lang/Boolean;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    if-eqz p1, :cond_6c

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    goto :goto_90

    .line 109
    :cond_6c
    sget-object p1, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    .line 110
    .line 111
    if-eqz p1, :cond_86

    .line 112
    .line 113
    sget-object v6, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 114
    .line 115
    const-string v6, "user_info_store"

    .line 116
    .line 117
    invoke-static {p1, v6}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string v6, "user_age_restricted"

    .line 122
    .line 123
    iget-object p1, p1, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    .line 124
    .line 125
    invoke-interface {p1, v6, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    sput-object p1, Lcom/inmobi/media/ni;->b:Ljava/lang/Boolean;

    .line 134
    .line 135
    :cond_86
    sget-object p1, Lcom/inmobi/media/ni;->b:Ljava/lang/Boolean;

    .line 136
    .line 137
    if-eqz p1, :cond_8f

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    goto :goto_90

    .line 144
    :cond_8f
    move p1, v1

    .line 145
    :goto_90
    if-eqz p1, :cond_93

    .line 146
    .line 147
    return-object v4

    .line 148
    :cond_93
    sget-object p1, Lcom/inmobi/media/D7;->a:Lcom/inmobi/media/D7;

    .line 149
    .line 150
    if-nez p0, :cond_9d

    .line 151
    .line 152
    sget-object p1, Lcom/inmobi/media/D7;->b:Lcom/inmobi/unifiedId/InMobiUserDataModel;

    .line 153
    .line 154
    if-nez p1, :cond_9d

    .line 155
    .line 156
    move v1, v3

    .line 157
    goto :goto_a7

    .line 158
    :cond_9d
    if-eqz p0, :cond_a7

    .line 159
    .line 160
    sget-object p1, Lcom/inmobi/media/D7;->b:Lcom/inmobi/unifiedId/InMobiUserDataModel;

    .line 161
    .line 162
    if-eqz p1, :cond_a7

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lcom/inmobi/unifiedId/InMobiUserDataModel;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    :cond_a7
    :goto_a7
    if-eqz v1, :cond_b2

    .line 169
    .line 170
    sget-object p1, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_b2

    .line 177
    .line 178
    return-object v4

    .line 179
    :cond_b2
    iput v3, v0, Lcom/inmobi/media/va;->b:I

    .line 180
    .line 181
    invoke-static {p0, v0}, Lcom/inmobi/media/D7;->a(Lcom/inmobi/unifiedId/InMobiUserDataModel;Le50;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-ne p0, v5, :cond_bb

    .line 186
    .line 187
    goto :goto_ca

    .line 188
    :cond_bb
    :goto_bb
    sget-object p0, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 189
    .line 190
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 191
    .line 192
    .line 193
    sget-object p0, Lcom/inmobi/media/Vm;->a:Lcom/inmobi/media/Vm;

    .line 194
    .line 195
    iput v2, v0, Lcom/inmobi/media/va;->b:I

    .line 196
    .line 197
    invoke-virtual {p0, v0}, Lcom/inmobi/media/Vm;->a(Le50;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    if-ne p0, v5, :cond_cb

    .line 202
    .line 203
    :goto_ca
    return-object v5

    .line 204
    :cond_cb
    :goto_cb
    return-object v4
.end method

.method public static final synthetic access$checkForExpiryAndRespond(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Ld50;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->a(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Ld50;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$pushInternal(Lcom/inmobi/unifiedId/InMobiUserDataModel;Ld50;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->a(Lcom/inmobi/unifiedId/InMobiUserDataModel;Ld50;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final access$resetInternal(Ld50;)Ljava/lang/Object;
    .registers 9

    .line 1
    instance-of v0, p0, Lcom/inmobi/media/xa;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/inmobi/media/xa;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/xa;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/inmobi/media/xa;->b:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lcom/inmobi/media/xa;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/inmobi/media/xa;-><init>(Ld50;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p0, v0, Lcom/inmobi/media/xa;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/inmobi/media/xa;->b:I

    .line 28
    .line 29
    sget-object v2, Lsc3;->a:Lsc3;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v7, Ld60;->a:Ld60;

    .line 36
    .line 37
    if-eqz v1, :cond_38

    .line 38
    .line 39
    if-eq v1, v4, :cond_34

    .line 40
    .line 41
    if-ne v1, v3, :cond_2e

    .line 42
    .line 43
    invoke-static {p0}, Li80;->D(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_5f

    .line 47
    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :cond_34
    invoke-static {p0}, Li80;->D(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_49

    .line 57
    :cond_38
    invoke-static {p0}, Li80;->D(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 63
    .line 64
    .line 65
    iput v4, v0, Lcom/inmobi/media/xa;->b:I

    .line 66
    .line 67
    invoke-static {v6, v0}, Lcom/inmobi/media/D7;->a(Lcom/inmobi/unifiedId/InMobiUserDataModel;Le50;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v7, :cond_49

    .line 72
    .line 73
    goto :goto_5e

    .line 74
    :cond_49
    :goto_49
    sget-object p0, Lcom/inmobi/media/Vm;->a:Lcom/inmobi/media/Vm;

    .line 75
    .line 76
    iput v3, v0, Lcom/inmobi/media/xa;->b:I

    .line 77
    .line 78
    sget-object p0, Lcom/inmobi/media/Vm;->b:Lcom/inmobi/media/Oi;

    .line 79
    .line 80
    new-instance v1, Lcom/inmobi/media/Um;

    .line 81
    .line 82
    invoke-direct {v1, v6}, Lcom/inmobi/media/Um;-><init>(Ld50;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v1, v0}, Lcom/inmobi/media/g4;->a(Lcom/inmobi/media/Oi;Ll11;Ld50;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-ne p0, v7, :cond_5b

    .line 90
    .line 91
    goto :goto_5c

    .line 92
    :cond_5b
    move-object p0, v2

    .line 93
    :goto_5c
    if-ne p0, v7, :cond_5f

    .line 94
    .line 95
    :goto_5e
    return-object v7

    .line 96
    :cond_5f
    :goto_5f
    invoke-static {v6}, Lcom/inmobi/media/ra;->b(Lorg/json/JSONObject;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v6}, Lcom/inmobi/media/ra;->a(Lorg/json/JSONObject;)V

    .line 100
    .line 101
    .line 102
    sput-boolean v5, Lcom/inmobi/media/ra;->d:Z

    .line 103
    .line 104
    sput-boolean v5, Lcom/inmobi/media/ra;->c:Z

    .line 105
    .line 106
    return-object v2
.end method

.method public static final fetchUnifiedIds(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;)V
    .registers 4

    .line 1
    invoke-static {}, Lcom/inmobi/media/mk;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_13

    .line 6
    .line 7
    sget-object v0, Lcom/inmobi/media/ma;->d:Lc60;

    .line 8
    .line 9
    new-instance v1, Lcom/inmobi/media/sa;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lcom/inmobi/media/sa;-><init>(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Ld50;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    invoke-static {v0, v2, v1, p0}, Lbe5;->u(Lc60;Lr50;Lz11;I)Lbx2;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    new-instance p0, Lcom/inmobi/ads/exceptions/SdkNotInitializedException;

    .line 21
    .line 22
    const-string v0, "InMobiUnifiedIdService"

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/inmobi/ads/exceptions/SdkNotInitializedException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public static final fetchUnifiedIdsInternal$media_release(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Ld50;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;",
            "Ld50;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/inmobi/media/ta;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/inmobi/media/ta;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/ta;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/inmobi/media/ta;->d:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lcom/inmobi/media/ta;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcom/inmobi/media/ta;-><init>(Ld50;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Lcom/inmobi/media/ta;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/inmobi/media/ta;->d:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lsc3;->a:Lsc3;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v7, Ld60;->a:Ld60;

    .line 36
    .line 37
    if-eqz v1, :cond_50

    .line 38
    .line 39
    if-eq v1, v4, :cond_43

    .line 40
    .line 41
    if-eq v1, v3, :cond_37

    .line 42
    .line 43
    if-ne v1, v2, :cond_31

    .line 44
    .line 45
    iget-object p0, v0, Lcom/inmobi/media/ta;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 48
    .line 49
    goto :goto_3b

    .line 50
    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v6

    .line 56
    :cond_37
    iget-object p0, v0, Lcom/inmobi/media/ta;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 59
    .line 60
    :goto_3b
    :try_start_3b
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_40

    .line 61
    .line 62
    .line 63
    goto/16 :goto_10b

    .line 64
    .line 65
    :catchall_40
    move-exception p1

    .line 66
    goto/16 :goto_114

    .line 67
    .line 68
    :cond_43
    iget-object p0, v0, Lcom/inmobi/media/ta;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 69
    .line 70
    iget-object v1, v0, Lcom/inmobi/media/ta;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;

    .line 73
    .line 74
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object p1, p0

    .line 78
    move-object p0, v1

    .line 79
    goto/16 :goto_e4

    .line 80
    .line 81
    :cond_50
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    sget-object v1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 90
    .line 91
    sget-object v1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 92
    .line 93
    const-string v8, "FetchApiInvoked"

    .line 94
    .line 95
    invoke-static {v8, p1, v1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lcom/inmobi/media/Jk;->a:Lcom/inmobi/media/Oi;

    .line 99
    .line 100
    const-class p1, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 101
    .line 102
    sget-object v1, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getUnifiedIdServiceConfig()Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->isEnabled()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_7a

    .line 119
    .line 120
    invoke-static {}, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->reset()V

    .line 121
    .line 122
    .line 123
    :cond_7a
    if-nez p1, :cond_87

    .line 124
    .line 125
    new-instance p1, Ljava/lang/Error;

    .line 126
    .line 127
    const-string v0, "UnifiedId Service not enabled, please connect with your respective partner manager"

    .line 128
    .line 129
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p0, v6, p1}, Lcom/inmobi/media/an;->a(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lorg/json/JSONObject;Ljava/lang/Error;)V

    .line 133
    .line 134
    .line 135
    return-object v5

    .line 136
    :cond_87
    invoke-static {}, Lcom/inmobi/media/an;->c()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_98

    .line 141
    .line 142
    new-instance p1, Ljava/lang/Error;

    .line 143
    .line 144
    const-string v0, "User has opted out for tracking"

    .line 145
    .line 146
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p0, v6, p1}, Lcom/inmobi/media/an;->a(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lorg/json/JSONObject;Ljava/lang/Error;)V

    .line 150
    .line 151
    .line 152
    return-object v5

    .line 153
    :cond_98
    sget-object p1, Lcom/inmobi/media/ni;->b:Ljava/lang/Boolean;

    .line 154
    .line 155
    if-eqz p1, :cond_a1

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    goto :goto_c6

    .line 162
    :cond_a1
    sget-object p1, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    if-eqz p1, :cond_bc

    .line 166
    .line 167
    sget-object v8, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 168
    .line 169
    const-string v8, "user_info_store"

    .line 170
    .line 171
    invoke-static {p1, v8}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const-string v8, "user_age_restricted"

    .line 176
    .line 177
    iget-object p1, p1, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    .line 178
    .line 179
    invoke-interface {p1, v8, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    sput-object p1, Lcom/inmobi/media/ni;->b:Ljava/lang/Boolean;

    .line 188
    .line 189
    :cond_bc
    sget-object p1, Lcom/inmobi/media/ni;->b:Ljava/lang/Boolean;

    .line 190
    .line 191
    if-eqz p1, :cond_c5

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    goto :goto_c6

    .line 198
    :cond_c5
    move p1, v1

    .line 199
    :goto_c6
    if-eqz p1, :cond_d3

    .line 200
    .line 201
    new-instance p1, Ljava/lang/Error;

    .line 202
    .line 203
    const-string v0, "User has age restriction"

    .line 204
    .line 205
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {p0, v6, p1}, Lcom/inmobi/media/an;->a(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lorg/json/JSONObject;Ljava/lang/Error;)V

    .line 209
    .line 210
    .line 211
    return-object v5

    .line 212
    :cond_d3
    sget-object p1, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 213
    .line 214
    iput-object p0, v0, Lcom/inmobi/media/ta;->a:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object p1, v0, Lcom/inmobi/media/ta;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 217
    .line 218
    iput v4, v0, Lcom/inmobi/media/ta;->d:I

    .line 219
    .line 220
    check-cast p1, Ld02;

    .line 221
    .line 222
    invoke-virtual {p1, v0}, Ld02;->e(Ld50;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-ne v1, v7, :cond_e4

    .line 227
    .line 228
    goto :goto_109

    .line 229
    :cond_e4
    :goto_e4
    :try_start_e4
    sget-object v1, Lcom/inmobi/media/Vm;->b:Lcom/inmobi/media/Oi;

    .line 230
    .line 231
    iget-object v1, v1, Lcom/inmobi/media/Oi;->b:Ljava/lang/ref/WeakReference;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-eqz v1, :cond_fd

    .line 238
    .line 239
    iput-object p1, v0, Lcom/inmobi/media/ta;->a:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v6, v0, Lcom/inmobi/media/ta;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 242
    .line 243
    iput v3, v0, Lcom/inmobi/media/ta;->d:I

    .line 244
    .line 245
    invoke-static {p0, v0}, Lcom/inmobi/media/Vm;->a(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Ld50;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    if-ne p0, v7, :cond_10a

    .line 250
    .line 251
    goto :goto_109

    .line 252
    :catchall_fb
    move-exception p0

    .line 253
    goto :goto_111

    .line 254
    :cond_fd
    iput-object p1, v0, Lcom/inmobi/media/ta;->a:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v6, v0, Lcom/inmobi/media/ta;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 257
    .line 258
    iput v2, v0, Lcom/inmobi/media/ta;->d:I

    .line 259
    .line 260
    invoke-static {p0, v0}, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->a(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Ld50;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0
    :try_end_107
    .catchall {:try_start_e4 .. :try_end_107} :catchall_fb

    .line 264
    if-ne p0, v7, :cond_10a

    .line 265
    .line 266
    :goto_109
    return-object v7

    .line 267
    :cond_10a
    move-object p0, p1

    .line 268
    :goto_10b
    check-cast p0, Ld02;

    .line 269
    .line 270
    invoke-virtual {p0, v6}, Ld02;->h(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    return-object v5

    .line 274
    :goto_111
    move-object v9, p1

    .line 275
    move-object p1, p0

    .line 276
    move-object p0, v9

    .line 277
    :goto_114
    check-cast p0, Ld02;

    .line 278
    .line 279
    invoke-virtual {p0, v6}, Ld02;->h(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    throw p1
.end method

.method public static synthetic isPushCalled$annotations()V
    .registers 0

    return-void
.end method

.method public static final push(Lcom/inmobi/unifiedId/InMobiUserDataModel;)V
    .registers 4

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/inmobi/media/mk;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_16

    .line 9
    .line 10
    sget-object v0, Lcom/inmobi/media/ma;->d:Lc60;

    .line 11
    .line 12
    new-instance v1, Lcom/inmobi/media/ua;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Lcom/inmobi/media/ua;-><init>(Lcom/inmobi/unifiedId/InMobiUserDataModel;Ld50;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    invoke-static {v0, v2, v1, p0}, Lbe5;->u(Lc60;Lr50;Lz11;I)Lbx2;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    new-instance p0, Lcom/inmobi/ads/exceptions/SdkNotInitializedException;

    .line 24
    .line 25
    const-string v0, "InMobiUnifiedIdService"

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/inmobi/ads/exceptions/SdkNotInitializedException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public static final reset()V
    .registers 4

    .line 1
    invoke-static {}, Lcom/inmobi/media/mk;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_13

    .line 6
    .line 7
    sget-object v0, Lcom/inmobi/media/ma;->d:Lc60;

    .line 8
    .line 9
    new-instance v1, Lcom/inmobi/media/wa;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, v2}, Lcom/inmobi/media/wa;-><init>(Ld50;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-static {v0, v2, v1, v3}, Lbe5;->u(Lc60;Lr50;Lz11;I)Lbx2;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    new-instance v0, Lcom/inmobi/ads/exceptions/SdkNotInitializedException;

    .line 21
    .line 22
    const-string v1, "InMobiUnifiedIdService"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/inmobi/ads/exceptions/SdkNotInitializedException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method


# virtual methods
.method public final isPushCalled()Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    .line 1
    sget-object p0, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method
