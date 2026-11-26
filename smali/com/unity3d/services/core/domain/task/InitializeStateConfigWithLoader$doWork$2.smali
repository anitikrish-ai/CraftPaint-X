###### Class com.unity3d.services.core.domain.task.InitializeStateConfigWithLoader$doWork$2 (com.unity3d.services.core.domain.task.InitializeStateConfigWithLoader$doWork$2)
.class final Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader;->doWork-gIAlu-s(Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$Params;Ld50;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk13;",
        "Lz11;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lc60;",
        "Loi2;",
        "Lcom/unity3d/services/core/configuration/Configuration;",
        "<anonymous>",
        "(Lc60;)Loi2;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.unity3d.services.core.domain.task.InitializeStateConfigWithLoader$doWork$2"
    f = "InitializeStateConfigWithLoader.kt"
    l = {
        0x3a,
        0x65,
        0x6d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $params:Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$Params;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader;


# direct methods
.method public constructor <init>(Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader;Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$Params;Ld50;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader;",
            "Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$Params;",
            "Ld50;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->this$0:Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->$params:Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$Params;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lk13;-><init>(ILd50;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ld50;",
            ")",
            "Ld50;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->this$0:Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->$params:Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;-><init>(Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader;Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$Params;Ld50;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Lc60;Ld50;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc60;",
            "Ld50;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;

    .line 6
    .line 7
    sget-object p1, Lsc3;->a:Lsc3;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 14
    check-cast p1, Lc60;

    check-cast p2, Ld50;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->invoke(Lc60;Ld50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const-class v0, Lcom/unity3d/services/core/network/core/HttpClient;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    iget v2, v7, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->label:I

    .line 8
    .line 9
    const/4 v8, 0x3

    .line 10
    const/4 v9, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v10, 0x0

    .line 13
    sget-object v11, Ld60;->a:Ld60;

    .line 14
    .line 15
    if-eqz v2, :cond_70

    .line 16
    .line 17
    if-eq v2, v3, :cond_50

    .line 18
    .line 19
    if-eq v2, v9, :cond_29

    .line 20
    .line 21
    if-ne v2, v8, :cond_23

    .line 22
    .line 23
    iget-object v0, v7, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->L$1:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ltf2;

    .line 26
    .line 27
    iget-object v1, v7, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ltf2;

    .line 30
    .line 31
    :try_start_1e
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_21} :catch_213
    .catchall {:try_start_1e .. :try_end_21} :catchall_1f5

    .line 32
    .line 33
    .line 34
    goto/16 :goto_1bf

    .line 35
    .line 36
    :cond_23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {v0}, Lbq;->k(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v10

    .line 42
    :cond_29
    iget-object v0, v7, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->L$4:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, Ltf2;

    .line 46
    .line 47
    iget-object v0, v7, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->L$3:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v2, v0

    .line 50
    check-cast v2, Ltf2;

    .line 51
    .line 52
    iget-object v0, v7, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->L$2:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v3, v0

    .line 55
    check-cast v3, Ltf2;

    .line 56
    .line 57
    iget-object v0, v7, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->L$1:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v4, v0

    .line 60
    check-cast v4, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$Params;

    .line 61
    .line 62
    iget-object v0, v7, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v5, v0

    .line 65
    check-cast v5, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader;

    .line 66
    .line 67
    :try_start_42
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v0, p1

    .line 71
    .line 72
    check-cast v0, Loi2;

    .line 73
    .line 74
    iget-object v0, v0, Loi2;->a:Ljava/lang/Object;
    :try_end_4b
    .catchall {:try_start_42 .. :try_end_4b} :catchall_4d

    .line 75
    .line 76
    goto/16 :goto_17b

    .line 77
    .line 78
    :catchall_4d
    move-exception v0

    .line 79
    goto/16 :goto_18a

    .line 80
    .line 81
    :cond_50
    iget-object v0, v7, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->L$4:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v1, v0

    .line 84
    check-cast v1, Ltf2;

    .line 85
    .line 86
    iget-object v0, v7, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->L$3:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v2, v0

    .line 89
    check-cast v2, Ltf2;

    .line 90
    .line 91
    iget-object v0, v7, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->L$2:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v3, v0

    .line 94
    check-cast v3, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$Params;

    .line 95
    .line 96
    iget-object v0, v7, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->L$1:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v4, v0

    .line 99
    check-cast v4, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader;

    .line 100
    .line 101
    iget-object v0, v7, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lc60;

    .line 104
    .line 105
    :try_start_68
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_6d

    .line 106
    .line 107
    .line 108
    goto/16 :goto_13b

    .line 109
    .line 110
    :catchall_6d
    move-exception v0

    .line 111
    goto/16 :goto_146

    .line 112
    .line 113
    :cond_70
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v7, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Lc60;

    .line 119
    .line 120
    iget-object v12, v7, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->this$0:Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader;

    .line 121
    .line 122
    iget-object v13, v7, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->$params:Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$Params;

    .line 123
    .line 124
    :try_start_7b
    invoke-static {}, Lcom/unity3d/services/core/configuration/PrivacyConfigStorage;->getInstance()Lcom/unity3d/services/core/configuration/PrivacyConfigStorage;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    new-instance v5, Lcom/unity3d/services/core/device/reader/DeviceInfoDataFactory;

    .line 129
    .line 130
    invoke-static {v12}, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader;->access$getSdkMetricsSender$p(Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader;)Lcom/unity3d/services/core/request/metrics/SDKMetricsSender;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-direct {v5, v6}, Lcom/unity3d/services/core/device/reader/DeviceInfoDataFactory;-><init>(Lcom/unity3d/services/core/request/metrics/SDKMetricsSender;)V

    .line 135
    .line 136
    .line 137
    new-instance v14, Ltf2;

    .line 138
    .line 139
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v6, Lcom/unity3d/services/core/configuration/ConfigurationLoader;

    .line 143
    .line 144
    new-instance v15, Lcom/unity3d/services/core/configuration/ConfigurationRequestFactory;

    .line 145
    .line 146
    invoke-virtual {v13}, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$Params;->getConfig()Lcom/unity3d/services/core/configuration/Configuration;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    sget-object v9, Lcom/unity3d/services/core/configuration/InitRequestType;->TOKEN:Lcom/unity3d/services/core/configuration/InitRequestType;

    .line 151
    .line 152
    invoke-virtual {v5, v9}, Lcom/unity3d/services/core/device/reader/DeviceInfoDataFactory;->getDeviceInfoData(Lcom/unity3d/services/core/configuration/InitRequestType;)Lcom/unity3d/services/core/device/reader/IDeviceInfoDataContainer;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-direct {v15, v8, v9}, Lcom/unity3d/services/core/configuration/ConfigurationRequestFactory;-><init>(Lcom/unity3d/services/core/configuration/Configuration;Lcom/unity3d/services/core/device/reader/IDeviceInfoDataContainer;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v12}, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader;->access$getSdkMetricsSender$p(Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader;)Lcom/unity3d/services/core/request/metrics/SDKMetricsSender;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-interface {v12}, Lcom/unity3d/services/core/di/IServiceComponent;->getServiceProvider()Lcom/unity3d/services/core/di/IServiceProvider;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-interface {v9}, Lcom/unity3d/services/core/di/IServiceProvider;->getRegistry()Lcom/unity3d/services/core/di/IServicesRegistry;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-static {v0}, Luf2;->a(Ljava/lang/Class;)Lhx;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {v9, v1, v3}, Lcom/unity3d/services/core/di/IServicesRegistry;->getService(Ljava/lang/String;Lsi1;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Lcom/unity3d/services/core/network/core/HttpClient;

    .line 180
    .line 181
    invoke-direct {v6, v15, v8, v3}, Lcom/unity3d/services/core/configuration/ConfigurationLoader;-><init>(Lcom/unity3d/services/core/configuration/ConfigurationRequestFactory;Lcom/unity3d/services/core/request/metrics/SDKMetricsSender;Lcom/unity3d/services/core/network/core/HttpClient;)V

    .line 182
    .line 183
    .line 184
    iput-object v6, v14, Ltf2;->a:Ljava/lang/Object;

    .line 185
    .line 186
    new-instance v3, Lcom/unity3d/services/core/configuration/PrivacyConfigurationLoader;

    .line 187
    .line 188
    new-instance v8, Lcom/unity3d/services/core/configuration/ConfigurationRequestFactory;

    .line 189
    .line 190
    invoke-virtual {v13}, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$Params;->getConfig()Lcom/unity3d/services/core/configuration/Configuration;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    sget-object v15, Lcom/unity3d/services/core/configuration/InitRequestType;->PRIVACY:Lcom/unity3d/services/core/configuration/InitRequestType;

    .line 195
    .line 196
    invoke-virtual {v5, v15}, Lcom/unity3d/services/core/device/reader/DeviceInfoDataFactory;->getDeviceInfoData(Lcom/unity3d/services/core/configuration/InitRequestType;)Lcom/unity3d/services/core/device/reader/IDeviceInfoDataContainer;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-direct {v8, v9, v5}, Lcom/unity3d/services/core/configuration/ConfigurationRequestFactory;-><init>(Lcom/unity3d/services/core/configuration/Configuration;Lcom/unity3d/services/core/device/reader/IDeviceInfoDataContainer;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v12}, Lcom/unity3d/services/core/di/IServiceComponent;->getServiceProvider()Lcom/unity3d/services/core/di/IServiceProvider;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-interface {v5}, Lcom/unity3d/services/core/di/IServiceProvider;->getRegistry()Lcom/unity3d/services/core/di/IServicesRegistry;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-static {v0}, Luf2;->a(Ljava/lang/Class;)Lhx;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v5, v1, v0}, Lcom/unity3d/services/core/di/IServicesRegistry;->getService(Ljava/lang/String;Lsi1;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lcom/unity3d/services/core/network/core/HttpClient;

    .line 220
    .line 221
    invoke-direct {v3, v6, v8, v4, v0}, Lcom/unity3d/services/core/configuration/PrivacyConfigurationLoader;-><init>(Lcom/unity3d/services/core/configuration/IConfigurationLoader;Lcom/unity3d/services/core/configuration/ConfigurationRequestFactory;Lcom/unity3d/services/core/configuration/PrivacyConfigStorage;Lcom/unity3d/services/core/network/core/HttpClient;)V

    .line 222
    .line 223
    .line 224
    iput-object v3, v14, Ltf2;->a:Ljava/lang/Object;

    .line 225
    .line 226
    new-instance v8, Ltf2;

    .line 227
    .line 228
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 229
    .line 230
    .line 231
    new-instance v0, Lcom/unity3d/services/core/configuration/Configuration;

    .line 232
    .line 233
    invoke-direct {v0}, Lcom/unity3d/services/core/configuration/Configuration;-><init>()V

    .line 234
    .line 235
    .line 236
    iput-object v0, v8, Ltf2;->a:Ljava/lang/Object;
    :try_end_ed
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7b .. :try_end_ed} :catch_213
    .catchall {:try_start_7b .. :try_end_ed} :catchall_1f5

    .line 237
    .line 238
    :try_start_ed
    invoke-virtual {v13}, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$Params;->getConfig()Lcom/unity3d/services/core/configuration/Configuration;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Lcom/unity3d/services/core/configuration/Configuration;->getMaxRetries()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-virtual {v13}, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$Params;->getConfig()Lcom/unity3d/services/core/configuration/Configuration;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1}, Lcom/unity3d/services/core/configuration/Configuration;->getRetryScalingFactor()D

    .line 251
    .line 252
    .line 253
    move-result-wide v3

    .line 254
    invoke-virtual {v13}, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$Params;->getConfig()Lcom/unity3d/services/core/configuration/Configuration;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1}, Lcom/unity3d/services/core/configuration/Configuration;->getRetryDelay()J

    .line 259
    .line 260
    .line 261
    move-result-wide v5

    .line 262
    move-wide/from16 v16, v5

    .line 263
    .line 264
    move v6, v0

    .line 265
    move-wide/from16 v0, v16

    .line 266
    .line 267
    new-instance v5, Lcom/unity3d/services/core/domain/task/InitializationException;

    .line 268
    .line 269
    sget-object v9, Lcom/unity3d/services/core/configuration/ErrorState;->NetworkConfigRequest:Lcom/unity3d/services/core/configuration/ErrorState;

    .line 270
    .line 271
    new-instance v15, Ljava/lang/Exception;

    .line 272
    .line 273
    invoke-direct {v15}, Ljava/lang/Exception;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v13}, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$Params;->getConfig()Lcom/unity3d/services/core/configuration/Configuration;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    invoke-direct {v5, v9, v15, v10}, Lcom/unity3d/services/core/domain/task/InitializationException;-><init>(Lcom/unity3d/services/core/configuration/ErrorState;Ljava/lang/Exception;Lcom/unity3d/services/core/configuration/Configuration;)V

    .line 281
    .line 282
    .line 283
    move v9, v6

    .line 284
    new-instance v6, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2$1$configResult$1$1;

    .line 285
    .line 286
    const/4 v10, 0x0

    .line 287
    invoke-direct {v6, v12, v14, v8, v10}, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2$1$configResult$1$1;-><init>(Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader;Ltf2;Ltf2;Ld50;)V

    .line 288
    .line 289
    .line 290
    iput-object v2, v7, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->L$0:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v12, v7, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->L$1:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v13, v7, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->L$2:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v14, v7, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->L$3:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v8, v7, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->L$4:Ljava/lang/Object;

    .line 299
    .line 300
    const/4 v2, 0x1

    .line 301
    iput v2, v7, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->label:I

    .line 302
    .line 303
    move v2, v9

    .line 304
    invoke-static/range {v0 .. v7}, Lcom/unity3d/services/core/extensions/TaskExtensionsKt;->withRetry(JIDLjava/lang/Exception;Lz11;Ld50;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0
    :try_end_133
    .catchall {:try_start_ed .. :try_end_133} :catchall_141

    .line 308
    if-ne v0, v11, :cond_137

    .line 309
    .line 310
    goto/16 :goto_1bd

    .line 311
    .line 312
    :cond_137
    move-object v1, v8

    .line 313
    move-object v4, v12

    .line 314
    move-object v3, v13

    .line 315
    move-object v2, v14

    .line 316
    :goto_13b
    :try_start_13b
    sget-object v0, Lsc3;->a:Lsc3;
    :try_end_13d
    .catchall {:try_start_13b .. :try_end_13d} :catchall_6d

    .line 317
    .line 318
    :goto_13d
    move-object v5, v4

    .line 319
    move-object v4, v3

    .line 320
    move-object v3, v2

    .line 321
    goto :goto_14d

    .line 322
    :catchall_141
    move-exception v0

    .line 323
    move-object v1, v8

    .line 324
    move-object v4, v12

    .line 325
    move-object v3, v13

    .line 326
    move-object v2, v14

    .line 327
    :goto_146
    :try_start_146
    new-instance v5, Lni2;

    .line 328
    .line 329
    invoke-direct {v5, v0}, Lni2;-><init>(Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    move-object v0, v5

    .line 333
    goto :goto_13d

    .line 334
    :goto_14d
    instance-of v2, v0, Lni2;

    .line 335
    .line 336
    if-eqz v2, :cond_1ea

    .line 337
    .line 338
    invoke-static {v0}, Loi2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    instance-of v2, v0, Lcom/unity3d/services/core/extensions/AbortRetryException;
    :try_end_157
    .catch Ljava/util/concurrent/CancellationException; {:try_start_146 .. :try_end_157} :catch_213
    .catchall {:try_start_146 .. :try_end_157} :catchall_1f5

    .line 343
    .line 344
    if-nez v2, :cond_1dc

    .line 345
    .line 346
    :try_start_159
    invoke-static {v5}, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader;->access$getInitializeStateNetworkError$p(Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader;)Lcom/unity3d/services/core/domain/task/InitializeStateNetworkError;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    new-instance v2, Lcom/unity3d/services/core/domain/task/InitializeStateNetworkError$Params;

    .line 351
    .line 352
    invoke-virtual {v4}, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$Params;->getConfig()Lcom/unity3d/services/core/configuration/Configuration;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-direct {v2, v6}, Lcom/unity3d/services/core/domain/task/InitializeStateNetworkError$Params;-><init>(Lcom/unity3d/services/core/configuration/Configuration;)V

    .line 357
    .line 358
    .line 359
    iput-object v5, v7, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->L$0:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v4, v7, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->L$1:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v3, v7, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->L$2:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v1, v7, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->L$3:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v1, v7, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->L$4:Ljava/lang/Object;

    .line 368
    .line 369
    const/4 v6, 0x2

    .line 370
    iput v6, v7, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->label:I

    .line 371
    .line 372
    invoke-virtual {v0, v2, v7}, Lcom/unity3d/services/core/domain/task/MetricTask;->invoke-gIAlu-s(Lcom/unity3d/services/core/domain/task/BaseParams;Ld50;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0
    :try_end_177
    .catchall {:try_start_159 .. :try_end_177} :catchall_188

    .line 376
    if-ne v0, v11, :cond_17a

    .line 377
    .line 378
    goto :goto_1bd

    .line 379
    :cond_17a
    move-object v2, v1

    .line 380
    :goto_17b
    :try_start_17b
    new-instance v6, Loi2;

    .line 381
    .line 382
    invoke-direct {v6, v0}, Loi2;-><init>(Ljava/lang/Object;)V
    :try_end_180
    .catchall {:try_start_17b .. :try_end_180} :catchall_4d

    .line 383
    .line 384
    .line 385
    :goto_180
    move-object v0, v3

    .line 386
    move-object v3, v2

    .line 387
    move-object v2, v0

    .line 388
    move-object v0, v5

    .line 389
    move-object v5, v4

    .line 390
    move-object v4, v0

    .line 391
    move-object v0, v1

    .line 392
    goto :goto_190

    .line 393
    :catchall_188
    move-exception v0

    .line 394
    move-object v2, v1

    .line 395
    :goto_18a
    :try_start_18a
    new-instance v6, Lni2;

    .line 396
    .line 397
    invoke-direct {v6, v0}, Lni2;-><init>(Ljava/lang/Throwable;)V

    .line 398
    .line 399
    .line 400
    goto :goto_180

    .line 401
    :goto_190
    instance-of v1, v6, Lni2;

    .line 402
    .line 403
    if-nez v1, :cond_1c9

    .line 404
    .line 405
    invoke-static {}, Lcom/unity3d/services/core/configuration/InitializeEventsMetricSender;->getInstance()Lcom/unity3d/services/core/configuration/IInitializeEventsMetricSender;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-interface {v1}, Lcom/unity3d/services/core/configuration/IInitializeEventsMetricSender;->onRetryConfig()V

    .line 410
    .line 411
    .line 412
    invoke-static {v4}, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader;->access$getDispatchers$p(Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader;)Lcom/unity3d/services/core/domain/ISDKDispatchers;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-interface {v1}, Lcom/unity3d/services/core/domain/ISDKDispatchers;->getIo()Lu50;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    new-instance v1, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2$1$1;

    .line 421
    .line 422
    const/4 v6, 0x0

    .line 423
    invoke-direct/range {v1 .. v6}, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2$1$1;-><init>(Ltf2;Ltf2;Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader;Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$Params;Ld50;)V

    .line 424
    .line 425
    .line 426
    iput-object v3, v7, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->L$0:Ljava/lang/Object;

    .line 427
    .line 428
    iput-object v0, v7, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->L$1:Ljava/lang/Object;

    .line 429
    .line 430
    const/4 v10, 0x0

    .line 431
    iput-object v10, v7, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->L$2:Ljava/lang/Object;

    .line 432
    .line 433
    iput-object v10, v7, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->L$3:Ljava/lang/Object;

    .line 434
    .line 435
    iput-object v10, v7, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->L$4:Ljava/lang/Object;

    .line 436
    .line 437
    const/4 v2, 0x3

    .line 438
    iput v2, v7, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$doWork$2;->label:I

    .line 439
    .line 440
    invoke-static {v8, v1, v7}, Lbe5;->G(Lr50;Lz11;Ld50;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    if-ne v1, v11, :cond_1be

    .line 445
    .line 446
    :goto_1bd
    return-object v11

    .line 447
    :cond_1be
    move-object v1, v3

    .line 448
    :goto_1bf
    iget-object v2, v1, Ltf2;->a:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v2, Lcom/unity3d/services/core/configuration/Configuration;

    .line 451
    .line 452
    move-object/from16 v16, v1

    .line 453
    .line 454
    move-object v1, v0

    .line 455
    move-object/from16 v0, v16

    .line 456
    .line 457
    goto :goto_1f0

    .line 458
    :cond_1c9
    new-instance v0, Lcom/unity3d/services/core/domain/task/InitializationException;

    .line 459
    .line 460
    sget-object v1, Lcom/unity3d/services/core/configuration/ErrorState;->NetworkConfigRequest:Lcom/unity3d/services/core/configuration/ErrorState;

    .line 461
    .line 462
    new-instance v2, Ljava/lang/Exception;

    .line 463
    .line 464
    const-string v3, "No connected events within the timeout!"

    .line 465
    .line 466
    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v5}, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$Params;->getConfig()Lcom/unity3d/services/core/configuration/Configuration;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-direct {v0, v1, v2, v3}, Lcom/unity3d/services/core/domain/task/InitializationException;-><init>(Lcom/unity3d/services/core/configuration/ErrorState;Ljava/lang/Exception;Lcom/unity3d/services/core/configuration/Configuration;)V

    .line 474
    .line 475
    .line 476
    throw v0

    .line 477
    :cond_1dc
    new-instance v1, Lcom/unity3d/services/core/domain/task/InitializationException;

    .line 478
    .line 479
    sget-object v2, Lcom/unity3d/services/core/configuration/ErrorState;->NetworkConfigRequest:Lcom/unity3d/services/core/configuration/ErrorState;

    .line 480
    .line 481
    check-cast v0, Ljava/lang/Exception;

    .line 482
    .line 483
    invoke-virtual {v4}, Lcom/unity3d/services/core/domain/task/InitializeStateConfigWithLoader$Params;->getConfig()Lcom/unity3d/services/core/configuration/Configuration;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-direct {v1, v2, v0, v3}, Lcom/unity3d/services/core/domain/task/InitializationException;-><init>(Lcom/unity3d/services/core/configuration/ErrorState;Ljava/lang/Exception;Lcom/unity3d/services/core/configuration/Configuration;)V

    .line 488
    .line 489
    .line 490
    throw v1

    .line 491
    :cond_1ea
    iget-object v0, v1, Ltf2;->a:Ljava/lang/Object;

    .line 492
    .line 493
    move-object v2, v0

    .line 494
    check-cast v2, Lcom/unity3d/services/core/configuration/Configuration;

    .line 495
    .line 496
    move-object v0, v1

    .line 497
    :goto_1f0
    iput-object v2, v1, Ltf2;->a:Ljava/lang/Object;

    .line 498
    .line 499
    iget-object v0, v0, Ltf2;->a:Ljava/lang/Object;
    :try_end_1f4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18a .. :try_end_1f4} :catch_213
    .catchall {:try_start_18a .. :try_end_1f4} :catchall_1f5

    .line 500
    .line 501
    goto :goto_1fc

    .line 502
    :catchall_1f5
    move-exception v0

    .line 503
    new-instance v1, Lni2;

    .line 504
    .line 505
    invoke-direct {v1, v0}, Lni2;-><init>(Ljava/lang/Throwable;)V

    .line 506
    .line 507
    .line 508
    move-object v0, v1

    .line 509
    :goto_1fc
    nop

    .line 510
    instance-of v1, v0, Lni2;

    .line 511
    .line 512
    if-nez v1, :cond_202

    .line 513
    .line 514
    goto :goto_20d

    .line 515
    :cond_202
    invoke-static {v0}, Loi2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    if-eqz v1, :cond_20d

    .line 520
    .line 521
    new-instance v0, Lni2;

    .line 522
    .line 523
    invoke-direct {v0, v1}, Lni2;-><init>(Ljava/lang/Throwable;)V

    .line 524
    .line 525
    .line 526
    :cond_20d
    :goto_20d
    new-instance v1, Loi2;

    .line 527
    .line 528
    invoke-direct {v1, v0}, Loi2;-><init>(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    return-object v1

    .line 532
    :catch_213
    move-exception v0

    .line 533
    throw v0
.end method
