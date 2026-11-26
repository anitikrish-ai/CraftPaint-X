###### Class com.unity3d.services.core.domain.task.InitializeSDK$doWork$2 (com.unity3d.services.core.domain.task.InitializeSDK$doWork$2)
.class final Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/services/core/domain/task/InitializeSDK;->doWork-gIAlu-s(Lcom/unity3d/services/core/domain/task/EmptyParams;Ld50;)Ljava/lang/Object;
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
        "Lsc3;",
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
    c = "com.unity3d.services.core.domain.task.InitializeSDK$doWork$2"
    f = "InitializeSDK.kt"
    l = {
        0x30,
        0x35,
        0x3a,
        0x3c,
        0x41,
        0x43,
        0x47,
        0x4a,
        0x59,
        0x5c,
        0x64,
        0x67,
        0x6a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/unity3d/services/core/domain/task/InitializeSDK;


# direct methods
.method public constructor <init>(Lcom/unity3d/services/core/domain/task/InitializeSDK;Ld50;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/services/core/domain/task/InitializeSDK;",
            "Ld50;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->this$0:Lcom/unity3d/services/core/domain/task/InitializeSDK;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lk13;-><init>(ILd50;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 4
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
    new-instance v0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->this$0:Lcom/unity3d/services/core/domain/task/InitializeSDK;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;-><init>(Lcom/unity3d/services/core/domain/task/InitializeSDK;Ld50;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;

    .line 6
    .line 7
    sget-object p1, Lsc3;->a:Lsc3;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->invoke(Lc60;Ld50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 1
    const-string v0, "Unity Ads Init: Could not load config file from local storage: "

    .line 2
    .line 3
    iget v1, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->label:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Ld60;->a:Ld60;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_33e

    .line 11
    .line 12
    .line 13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v4

    .line 19
    :pswitch_12
    :try_start_12
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Loi2;

    .line 23
    .line 24
    iget-object p0, p1, Loi2;->a:Ljava/lang/Object;
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_19} :catch_33b
    .catchall {:try_start_12 .. :try_end_19} :catchall_31d

    .line 25
    .line 26
    goto/16 :goto_30f

    .line 27
    .line 28
    :pswitch_1b
    iget-object v0, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$1:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lcom/unity3d/services/core/domain/task/InitializeSDK;

    .line 33
    .line 34
    :try_start_21
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_24} :catch_33b
    .catchall {:try_start_21 .. :try_end_24} :catchall_31d

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2f2

    .line 38
    .line 39
    :pswitch_26
    iget-object v0, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lcom/unity3d/services/core/domain/task/InitializeSDK;

    .line 44
    .line 45
    :try_start_2c
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Loi2;

    .line 49
    .line 50
    iget-object p1, p1, Loi2;->a:Ljava/lang/Object;
    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_33} :catch_33b
    .catchall {:try_start_2c .. :try_end_33} :catchall_31d

    .line 51
    .line 52
    goto/16 :goto_2db

    .line 53
    .line 54
    :pswitch_35
    iget-object v0, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$2:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$1:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lcom/unity3d/services/core/domain/task/InitializeSDK;

    .line 61
    .line 62
    :try_start_3d
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V
    :try_end_40
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3d .. :try_end_40} :catch_33b
    .catchall {:try_start_3d .. :try_end_40} :catchall_31d

    .line 63
    .line 64
    .line 65
    goto/16 :goto_2a6

    .line 66
    .line 67
    :pswitch_42
    iget-object v0, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lcom/unity3d/services/core/domain/task/InitializeSDK;

    .line 72
    .line 73
    :try_start_48
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    check-cast p1, Loi2;

    .line 77
    .line 78
    iget-object p1, p1, Loi2;->a:Ljava/lang/Object;
    :try_end_4f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_48 .. :try_end_4f} :catch_33b
    .catchall {:try_start_48 .. :try_end_4f} :catchall_31d

    .line 79
    .line 80
    move-object v2, v1

    .line 81
    move-object v1, v0

    .line 82
    :goto_51
    move-object v0, p1

    .line 83
    goto/16 :goto_28d

    .line 84
    .line 85
    :pswitch_54
    iget-object p0, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    :try_start_56
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    check-cast p1, Loi2;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_56 .. :try_end_5e} :catch_33b
    .catchall {:try_start_56 .. :try_end_5e} :catchall_31d

    .line 93
    .line 94
    .line 95
    goto/16 :goto_226

    .line 96
    .line 97
    :pswitch_60
    iget-object v0, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$3:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lcom/unity3d/services/core/configuration/Configuration;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$2:Ljava/lang/Object;

    .line 102
    .line 103
    iget-object v3, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$1:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v3, Lcom/unity3d/services/core/domain/task/InitializeSDK;

    .line 106
    .line 107
    iget-object v6, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v6, Lc60;

    .line 110
    .line 111
    :try_start_6e
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    check-cast p1, Loi2;

    .line 115
    .line 116
    iget-object p1, p1, Loi2;->a:Ljava/lang/Object;
    :try_end_75
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6e .. :try_end_75} :catch_33b
    .catchall {:try_start_6e .. :try_end_75} :catchall_31d

    .line 117
    .line 118
    goto/16 :goto_207

    .line 119
    .line 120
    :pswitch_77
    iget-object v0, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$3:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lcom/unity3d/services/core/configuration/Configuration;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$2:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object v3, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$1:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, Lcom/unity3d/services/core/domain/task/InitializeSDK;

    .line 129
    .line 130
    iget-object v6, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$0:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v6, Lc60;

    .line 133
    .line 134
    :try_start_85
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V
    :try_end_88
    .catch Ljava/util/concurrent/CancellationException; {:try_start_85 .. :try_end_88} :catch_33b
    .catchall {:try_start_85 .. :try_end_88} :catchall_31d

    .line 135
    .line 136
    .line 137
    goto/16 :goto_1e5

    .line 138
    .line 139
    :pswitch_8a
    iget-object v0, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$2:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lcom/unity3d/services/core/configuration/Configuration;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$1:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lcom/unity3d/services/core/domain/task/InitializeSDK;

    .line 146
    .line 147
    iget-object v3, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$0:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v3, Lc60;

    .line 150
    .line 151
    :try_start_96
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    check-cast p1, Loi2;

    .line 155
    .line 156
    iget-object p1, p1, Loi2;->a:Ljava/lang/Object;
    :try_end_9d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_96 .. :try_end_9d} :catch_33b
    .catchall {:try_start_96 .. :try_end_9d} :catchall_31d

    .line 157
    .line 158
    :cond_9d
    move-object v6, v3

    .line 159
    move-object v3, v1

    .line 160
    move-object v1, p1

    .line 161
    goto/16 :goto_1ca

    .line 162
    .line 163
    :pswitch_a2
    iget-object p0, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$0:Ljava/lang/Object;

    .line 164
    .line 165
    :try_start_a4
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    check-cast p1, Loi2;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_ac
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a4 .. :try_end_ac} :catch_33b
    .catchall {:try_start_a4 .. :try_end_ac} :catchall_31d

    .line 171
    .line 172
    .line 173
    goto/16 :goto_19e

    .line 174
    .line 175
    :pswitch_ae
    iget-object v0, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$2:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lcom/unity3d/services/core/configuration/Configuration;

    .line 178
    .line 179
    iget-object v1, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$1:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Lcom/unity3d/services/core/domain/task/InitializeSDK;

    .line 182
    .line 183
    iget-object v3, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$0:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v3, Lc60;

    .line 186
    .line 187
    :try_start_ba
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    check-cast p1, Loi2;

    .line 191
    .line 192
    iget-object p1, p1, Loi2;->a:Ljava/lang/Object;
    :try_end_c1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ba .. :try_end_c1} :catch_33b
    .catchall {:try_start_ba .. :try_end_c1} :catchall_31d

    .line 193
    .line 194
    goto/16 :goto_182

    .line 195
    .line 196
    :pswitch_c3
    iget-object v1, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$1:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Lcom/unity3d/services/core/domain/task/InitializeSDK;

    .line 199
    .line 200
    iget-object v3, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$0:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v3, Lc60;

    .line 203
    .line 204
    :try_start_cb
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    check-cast p1, Loi2;

    .line 208
    .line 209
    iget-object p1, p1, Loi2;->a:Ljava/lang/Object;
    :try_end_d2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_cb .. :try_end_d2} :catch_33b
    .catchall {:try_start_cb .. :try_end_d2} :catchall_31d

    .line 210
    .line 211
    goto :goto_142

    .line 212
    :pswitch_d3
    iget-object v1, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$1:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Lcom/unity3d/services/core/domain/task/InitializeSDK;

    .line 215
    .line 216
    iget-object v6, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$0:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v6, Lc60;

    .line 219
    .line 220
    :try_start_db
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V
    :try_end_de
    .catch Ljava/util/concurrent/CancellationException; {:try_start_db .. :try_end_de} :catch_33b
    .catchall {:try_start_db .. :try_end_de} :catchall_31d

    .line 221
    .line 222
    .line 223
    goto :goto_125

    .line 224
    :pswitch_df
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$0:Ljava/lang/Object;

    .line 228
    .line 229
    move-object v6, p1

    .line 230
    check-cast v6, Lc60;

    .line 231
    .line 232
    iget-object v1, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->this$0:Lcom/unity3d/services/core/domain/task/InitializeSDK;

    .line 233
    .line 234
    :try_start_e9
    invoke-static {}, Lcom/unity3d/services/core/device/Device;->getElapsedRealtime()J

    .line 235
    .line 236
    .line 237
    move-result-wide v7

    .line 238
    invoke-static {v7, v8}, Lcom/unity3d/services/core/properties/SdkProperties;->setInitializationTime(J)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 242
    .line 243
    .line 244
    move-result-wide v7

    .line 245
    invoke-static {v7, v8}, Lcom/unity3d/services/core/properties/SdkProperties;->setInitializationTimeSinceEpoch(J)V

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lcom/unity3d/services/core/configuration/InitializeEventsMetricSender;->getInstance()Lcom/unity3d/services/core/configuration/IInitializeEventsMetricSender;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-interface {p1}, Lcom/unity3d/services/core/configuration/IInitializeEventsMetricSender;->didInitStart()V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lcom/unity3d/services/core/properties/ClientProperties;->getGameId()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    if-nez p1, :cond_125

    .line 260
    .line 261
    new-instance p1, Lcom/unity3d/services/core/domain/task/InitializationException;

    .line 262
    .line 263
    sget-object v7, Lcom/unity3d/services/core/configuration/ErrorState;->InvalidGameId:Lcom/unity3d/services/core/configuration/ErrorState;

    .line 264
    .line 265
    new-instance v8, Ljava/lang/Exception;

    .line 266
    .line 267
    const-string v9, "gameId is null."

    .line 268
    .line 269
    invoke-direct {v8, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    new-instance v9, Lcom/unity3d/services/core/configuration/Configuration;

    .line 273
    .line 274
    invoke-direct {v9}, Lcom/unity3d/services/core/configuration/Configuration;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-direct {p1, v7, v8, v9}, Lcom/unity3d/services/core/domain/task/InitializationException;-><init>(Lcom/unity3d/services/core/configuration/ErrorState;Ljava/lang/Exception;Lcom/unity3d/services/core/configuration/Configuration;)V

    .line 278
    .line 279
    .line 280
    iput-object v6, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$0:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v1, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$1:Ljava/lang/Object;

    .line 283
    .line 284
    iput v3, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->label:I

    .line 285
    .line 286
    invoke-static {v1, p1, p0}, Lcom/unity3d/services/core/domain/task/InitializeSDK;->access$handleInitializationException(Lcom/unity3d/services/core/domain/task/InitializeSDK;Lcom/unity3d/services/core/domain/task/InitializationException;Ld50;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    if-ne p1, v5, :cond_125

    .line 291
    .line 292
    goto/16 :goto_30e

    .line 293
    .line 294
    :cond_125
    :goto_125
    const-string p1, "Unity Ads Init: Loading Config File From Local Storage"

    .line 295
    .line 296
    invoke-static {p1}, Lcom/unity3d/services/core/log/DeviceLog;->debug(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v1}, Lcom/unity3d/services/core/domain/task/InitializeSDK;->access$getConfigFileFromLocalStorage$p(Lcom/unity3d/services/core/domain/task/InitializeSDK;)Lcom/unity3d/services/core/domain/task/ConfigFileFromLocalStorage;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    new-instance v7, Lcom/unity3d/services/core/domain/task/ConfigFileFromLocalStorage$Params;

    .line 304
    .line 305
    invoke-direct {v7, v4, v3, v4}, Lcom/unity3d/services/core/domain/task/ConfigFileFromLocalStorage$Params;-><init>(Lcom/unity3d/services/core/configuration/Configuration;ILsc0;)V

    .line 306
    .line 307
    .line 308
    iput-object v6, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$0:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v1, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$1:Ljava/lang/Object;

    .line 311
    .line 312
    iput v2, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->label:I

    .line 313
    .line 314
    invoke-virtual {p1, v7, p0}, Lcom/unity3d/services/core/domain/task/MetricTask;->invoke-gIAlu-s(Lcom/unity3d/services/core/domain/task/BaseParams;Ld50;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    if-ne p1, v5, :cond_141

    .line 319
    .line 320
    goto/16 :goto_30e

    .line 321
    .line 322
    :cond_141
    move-object v3, v6

    .line 323
    :goto_142
    invoke-static {p1}, Loi2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    if-eqz v6, :cond_15b

    .line 328
    .line 329
    new-instance v7, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0}, Lcom/unity3d/services/core/log/DeviceLog;->debug(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_15b
    new-instance v0, Lcom/unity3d/services/core/configuration/Configuration;

    .line 349
    .line 350
    invoke-direct {v0}, Lcom/unity3d/services/core/configuration/Configuration;-><init>()V

    .line 351
    .line 352
    .line 353
    instance-of v6, p1, Lni2;

    .line 354
    .line 355
    if-eqz v6, :cond_165

    .line 356
    .line 357
    move-object p1, v0

    .line 358
    :cond_165
    move-object v0, p1

    .line 359
    check-cast v0, Lcom/unity3d/services/core/configuration/Configuration;

    .line 360
    .line 361
    invoke-static {v1}, Lcom/unity3d/services/core/domain/task/InitializeSDK;->access$getInitializeStateReset$p(Lcom/unity3d/services/core/domain/task/InitializeSDK;)Lcom/unity3d/services/core/domain/task/InitializeStateReset;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    new-instance v6, Lcom/unity3d/services/core/domain/task/InitializeStateReset$Params;

    .line 366
    .line 367
    invoke-direct {v6, v0}, Lcom/unity3d/services/core/domain/task/InitializeStateReset$Params;-><init>(Lcom/unity3d/services/core/configuration/Configuration;)V

    .line 368
    .line 369
    .line 370
    iput-object v3, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$0:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v1, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$1:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v0, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$2:Ljava/lang/Object;

    .line 375
    .line 376
    const/4 v7, 0x3

    .line 377
    iput v7, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->label:I

    .line 378
    .line 379
    invoke-virtual {p1, v6, p0}, Lcom/unity3d/services/core/domain/task/MetricTask;->invoke-gIAlu-s(Lcom/unity3d/services/core/domain/task/BaseParams;Ld50;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    if-ne p1, v5, :cond_182

    .line 384
    .line 385
    goto/16 :goto_30e

    .line 386
    .line 387
    :cond_182
    :goto_182
    instance-of v6, p1, Lni2;

    .line 388
    .line 389
    if-eqz v6, :cond_1b0

    .line 390
    .line 391
    sget-object v2, Lcom/unity3d/services/core/configuration/ErrorState;->ResetWebApp:Lcom/unity3d/services/core/configuration/ErrorState;

    .line 392
    .line 393
    invoke-static {p1}, Loi2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    iput-object p1, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$0:Ljava/lang/Object;

    .line 398
    .line 399
    iput-object v4, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$1:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v4, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$2:Ljava/lang/Object;

    .line 402
    .line 403
    const/4 v4, 0x4

    .line 404
    iput v4, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->label:I

    .line 405
    .line 406
    invoke-static {v1, v2, v3, v0, p0}, Lcom/unity3d/services/core/domain/task/InitializeSDK;->access$executeErrorState-BWLJW6A(Lcom/unity3d/services/core/domain/task/InitializeSDK;Lcom/unity3d/services/core/configuration/ErrorState;Ljava/lang/Throwable;Lcom/unity3d/services/core/configuration/Configuration;Ld50;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    if-ne p0, v5, :cond_19d

    .line 411
    .line 412
    goto/16 :goto_30e

    .line 413
    .line 414
    :cond_19d
    move-object p0, p1

    .line 415
    :goto_19e
    invoke-static {p0}, Loi2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    if-nez p0, :cond_1af

    .line 420
    .line 421
    new-instance p0, Ljava/lang/Exception;

    .line 422
    .line 423
    sget-object p1, Lcom/unity3d/services/core/configuration/ErrorState;->ResetWebApp:Lcom/unity3d/services/core/configuration/ErrorState;

    .line 424
    .line 425
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :cond_1af
    throw p0

    .line 433
    :cond_1b0
    invoke-static {v1}, Lcom/unity3d/services/core/domain/task/InitializeSDK;->access$getInitializeStateConfig$p(Lcom/unity3d/services/core/domain/task/InitializeSDK;)Lcom/unity3d/services/core/domain/task/InitializeStateConfig;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    new-instance v6, Lcom/unity3d/services/core/domain/task/InitializeStateConfig$Params;

    .line 438
    .line 439
    invoke-direct {v6, v0}, Lcom/unity3d/services/core/domain/task/InitializeStateConfig$Params;-><init>(Lcom/unity3d/services/core/configuration/Configuration;)V

    .line 440
    .line 441
    .line 442
    iput-object v3, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$0:Ljava/lang/Object;

    .line 443
    .line 444
    iput-object v1, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$1:Ljava/lang/Object;

    .line 445
    .line 446
    iput-object v0, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$2:Ljava/lang/Object;

    .line 447
    .line 448
    const/4 v7, 0x5

    .line 449
    iput v7, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->label:I

    .line 450
    .line 451
    invoke-virtual {p1, v6, p0}, Lcom/unity3d/services/core/domain/task/MetricTask;->invoke-gIAlu-s(Lcom/unity3d/services/core/domain/task/BaseParams;Ld50;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    if-ne p1, v5, :cond_9d

    .line 456
    .line 457
    goto/16 :goto_30e

    .line 458
    .line 459
    :goto_1ca
    instance-of p1, v1, Lni2;

    .line 460
    .line 461
    if-eqz p1, :cond_1e5

    .line 462
    .line 463
    invoke-static {v1}, Lcom/unity3d/services/core/domain/ResultExtensionsKt;->getInitializationExceptionOrThrow(Ljava/lang/Object;)Lcom/unity3d/services/core/domain/task/InitializationException;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    iput-object v6, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$0:Ljava/lang/Object;

    .line 468
    .line 469
    iput-object v3, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$1:Ljava/lang/Object;

    .line 470
    .line 471
    iput-object v1, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$2:Ljava/lang/Object;

    .line 472
    .line 473
    iput-object v0, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$3:Ljava/lang/Object;

    .line 474
    .line 475
    const/4 v7, 0x6

    .line 476
    iput v7, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->label:I

    .line 477
    .line 478
    invoke-static {v3, p1, p0}, Lcom/unity3d/services/core/domain/task/InitializeSDK;->access$handleInitializationException(Lcom/unity3d/services/core/domain/task/InitializeSDK;Lcom/unity3d/services/core/domain/task/InitializationException;Ld50;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    if-ne p1, v5, :cond_1e5

    .line 483
    .line 484
    goto/16 :goto_30e

    .line 485
    .line 486
    :cond_1e5
    :goto_1e5
    invoke-static {v3}, Lcom/unity3d/services/core/domain/task/InitializeSDK;->access$getInitializeStateLoadCache$p(Lcom/unity3d/services/core/domain/task/InitializeSDK;)Lcom/unity3d/services/core/domain/task/InitializeStateLoadCache;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    new-instance v7, Lcom/unity3d/services/core/domain/task/InitializeStateLoadCache$Params;

    .line 491
    .line 492
    invoke-static {v1}, Li80;->D(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    move-object v8, v1

    .line 496
    check-cast v8, Lcom/unity3d/services/core/configuration/Configuration;

    .line 497
    .line 498
    invoke-direct {v7, v8}, Lcom/unity3d/services/core/domain/task/InitializeStateLoadCache$Params;-><init>(Lcom/unity3d/services/core/configuration/Configuration;)V

    .line 499
    .line 500
    .line 501
    iput-object v6, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$0:Ljava/lang/Object;

    .line 502
    .line 503
    iput-object v3, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$1:Ljava/lang/Object;

    .line 504
    .line 505
    iput-object v1, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$2:Ljava/lang/Object;

    .line 506
    .line 507
    iput-object v0, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$3:Ljava/lang/Object;

    .line 508
    .line 509
    const/4 v8, 0x7

    .line 510
    iput v8, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->label:I

    .line 511
    .line 512
    invoke-virtual {p1, v7, p0}, Lcom/unity3d/services/core/domain/task/MetricTask;->invoke-gIAlu-s(Lcom/unity3d/services/core/domain/task/BaseParams;Ld50;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    if-ne p1, v5, :cond_207

    .line 517
    .line 518
    goto/16 :goto_30e

    .line 519
    .line 520
    :cond_207
    :goto_207
    instance-of v7, p1, Lni2;

    .line 521
    .line 522
    if-eqz v7, :cond_238

    .line 523
    .line 524
    sget-object v1, Lcom/unity3d/services/core/configuration/ErrorState;->LoadCache:Lcom/unity3d/services/core/configuration/ErrorState;

    .line 525
    .line 526
    invoke-static {p1}, Loi2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    iput-object p1, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$0:Ljava/lang/Object;

    .line 531
    .line 532
    iput-object v4, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$1:Ljava/lang/Object;

    .line 533
    .line 534
    iput-object v4, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$2:Ljava/lang/Object;

    .line 535
    .line 536
    iput-object v4, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$3:Ljava/lang/Object;

    .line 537
    .line 538
    const/16 v4, 0x8

    .line 539
    .line 540
    iput v4, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->label:I

    .line 541
    .line 542
    invoke-static {v3, v1, v2, v0, p0}, Lcom/unity3d/services/core/domain/task/InitializeSDK;->access$executeErrorState-BWLJW6A(Lcom/unity3d/services/core/domain/task/InitializeSDK;Lcom/unity3d/services/core/configuration/ErrorState;Ljava/lang/Throwable;Lcom/unity3d/services/core/configuration/Configuration;Ld50;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    if-ne p0, v5, :cond_225

    .line 547
    .line 548
    goto/16 :goto_30e

    .line 549
    .line 550
    :cond_225
    move-object p0, p1

    .line 551
    :goto_226
    invoke-static {p0}, Loi2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    if-nez p0, :cond_237

    .line 556
    .line 557
    new-instance p0, Ljava/lang/Exception;

    .line 558
    .line 559
    sget-object p1, Lcom/unity3d/services/core/configuration/ErrorState;->LoadCache:Lcom/unity3d/services/core/configuration/ErrorState;

    .line 560
    .line 561
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    :cond_237
    throw p0

    .line 569
    :cond_238
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    check-cast p1, Lcom/unity3d/services/core/domain/task/InitializeStateLoadCache$LoadCacheResult;

    .line 573
    .line 574
    invoke-virtual {p1}, Lcom/unity3d/services/core/domain/task/InitializeStateLoadCache$LoadCacheResult;->getHasHashMismatch()Z

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    if-eqz v7, :cond_2b1

    .line 579
    .line 580
    invoke-virtual {v0}, Lcom/unity3d/services/core/configuration/Configuration;->getExperiments()Lcom/unity3d/services/core/configuration/IExperiments;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-interface {v0}, Lcom/unity3d/services/core/configuration/IExperiments;->isWebViewAsyncDownloadEnabled()Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-eqz v0, :cond_267

    .line 589
    .line 590
    invoke-virtual {p1}, Lcom/unity3d/services/core/domain/task/InitializeStateLoadCache$LoadCacheResult;->getWebViewData()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    if-eqz v0, :cond_267

    .line 595
    .line 596
    new-instance v0, Ly50;

    .line 597
    .line 598
    const-string v7, "LaunchLoadWeb"

    .line 599
    .line 600
    invoke-direct {v0, v7}, Ly50;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    new-instance v7, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2$1$webViewData$1;

    .line 604
    .line 605
    invoke-direct {v7, v3, v1, v4}, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2$1$webViewData$1;-><init>(Lcom/unity3d/services/core/domain/task/InitializeSDK;Ljava/lang/Object;Ld50;)V

    .line 606
    .line 607
    .line 608
    invoke-static {v6, v0, v7, v2}, Lbe5;->u(Lc60;Lr50;Lz11;I)Lbx2;

    .line 609
    .line 610
    .line 611
    invoke-virtual {p1}, Lcom/unity3d/services/core/domain/task/InitializeStateLoadCache$LoadCacheResult;->getWebViewData()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object p1

    .line 615
    goto :goto_2b7

    .line 616
    :cond_267
    invoke-static {v3}, Lcom/unity3d/services/core/domain/task/InitializeSDK;->access$getInitializeStateLoadWeb$p(Lcom/unity3d/services/core/domain/task/InitializeSDK;)Lcom/unity3d/services/core/domain/task/InitializeStateLoadWeb;

    .line 617
    .line 618
    .line 619
    move-result-object p1

    .line 620
    new-instance v0, Lcom/unity3d/services/core/domain/task/InitializeStateLoadWeb$Params;

    .line 621
    .line 622
    invoke-static {v1}, Li80;->D(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    move-object v2, v1

    .line 626
    check-cast v2, Lcom/unity3d/services/core/configuration/Configuration;

    .line 627
    .line 628
    invoke-direct {v0, v2}, Lcom/unity3d/services/core/domain/task/InitializeStateLoadWeb$Params;-><init>(Lcom/unity3d/services/core/configuration/Configuration;)V

    .line 629
    .line 630
    .line 631
    iput-object v3, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$0:Ljava/lang/Object;

    .line 632
    .line 633
    iput-object v1, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$1:Ljava/lang/Object;

    .line 634
    .line 635
    iput-object v4, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$2:Ljava/lang/Object;

    .line 636
    .line 637
    iput-object v4, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$3:Ljava/lang/Object;

    .line 638
    .line 639
    const/16 v2, 0x9

    .line 640
    .line 641
    iput v2, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->label:I

    .line 642
    .line 643
    invoke-virtual {p1, v0, p0}, Lcom/unity3d/services/core/domain/task/MetricTask;->invoke-gIAlu-s(Lcom/unity3d/services/core/domain/task/BaseParams;Ld50;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object p1

    .line 647
    if-ne p1, v5, :cond_28a

    .line 648
    .line 649
    goto/16 :goto_30e

    .line 650
    .line 651
    :cond_28a
    move-object v2, v3

    .line 652
    goto/16 :goto_51

    .line 653
    .line 654
    :goto_28d
    instance-of p1, v0, Lni2;

    .line 655
    .line 656
    if-eqz p1, :cond_2a6

    .line 657
    .line 658
    invoke-static {v0}, Lcom/unity3d/services/core/domain/ResultExtensionsKt;->getInitializationExceptionOrThrow(Ljava/lang/Object;)Lcom/unity3d/services/core/domain/task/InitializationException;

    .line 659
    .line 660
    .line 661
    move-result-object p1

    .line 662
    iput-object v2, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$0:Ljava/lang/Object;

    .line 663
    .line 664
    iput-object v1, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$1:Ljava/lang/Object;

    .line 665
    .line 666
    iput-object v0, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$2:Ljava/lang/Object;

    .line 667
    .line 668
    const/16 v3, 0xa

    .line 669
    .line 670
    iput v3, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->label:I

    .line 671
    .line 672
    invoke-static {v2, p1, p0}, Lcom/unity3d/services/core/domain/task/InitializeSDK;->access$handleInitializationException(Lcom/unity3d/services/core/domain/task/InitializeSDK;Lcom/unity3d/services/core/domain/task/InitializationException;Ld50;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object p1

    .line 676
    if-ne p1, v5, :cond_2a6

    .line 677
    .line 678
    goto :goto_30e

    .line 679
    :cond_2a6
    :goto_2a6
    move-object v3, v2

    .line 680
    invoke-static {v0}, Li80;->D(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    check-cast v0, Lcom/unity3d/services/core/domain/task/InitializeStateLoadWeb$LoadWebResult;

    .line 684
    .line 685
    invoke-virtual {v0}, Lcom/unity3d/services/core/domain/task/InitializeStateLoadWeb$LoadWebResult;->getWebViewDataString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object p1

    .line 689
    goto :goto_2b7

    .line 690
    :cond_2b1
    invoke-virtual {p1}, Lcom/unity3d/services/core/domain/task/InitializeStateLoadCache$LoadCacheResult;->getWebViewData()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object p1

    .line 694
    if-eqz p1, :cond_315

    .line 695
    .line 696
    :goto_2b7
    invoke-static {v3}, Lcom/unity3d/services/core/domain/task/InitializeSDK;->access$getInitializeStateCreate$p(Lcom/unity3d/services/core/domain/task/InitializeSDK;)Lcom/unity3d/services/core/domain/task/InitializeStateCreate;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    new-instance v2, Lcom/unity3d/services/core/domain/task/InitializeStateCreate$Params;

    .line 701
    .line 702
    invoke-static {v1}, Li80;->D(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    move-object v6, v1

    .line 706
    check-cast v6, Lcom/unity3d/services/core/configuration/Configuration;

    .line 707
    .line 708
    invoke-direct {v2, v6, p1}, Lcom/unity3d/services/core/domain/task/InitializeStateCreate$Params;-><init>(Lcom/unity3d/services/core/configuration/Configuration;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    iput-object v3, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$0:Ljava/lang/Object;

    .line 712
    .line 713
    iput-object v1, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$1:Ljava/lang/Object;

    .line 714
    .line 715
    iput-object v4, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$2:Ljava/lang/Object;

    .line 716
    .line 717
    iput-object v4, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$3:Ljava/lang/Object;

    .line 718
    .line 719
    const/16 p1, 0xb

    .line 720
    .line 721
    iput p1, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->label:I

    .line 722
    .line 723
    invoke-virtual {v0, v2, p0}, Lcom/unity3d/services/core/domain/task/MetricTask;->invoke-gIAlu-s(Lcom/unity3d/services/core/domain/task/BaseParams;Ld50;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object p1

    .line 727
    if-ne p1, v5, :cond_2d9

    .line 728
    .line 729
    goto :goto_30e

    .line 730
    :cond_2d9
    move-object v0, v1

    .line 731
    move-object v1, v3

    .line 732
    :goto_2db
    instance-of v2, p1, Lni2;

    .line 733
    .line 734
    if-eqz v2, :cond_2f2

    .line 735
    .line 736
    invoke-static {p1}, Lcom/unity3d/services/core/domain/ResultExtensionsKt;->getInitializationExceptionOrThrow(Ljava/lang/Object;)Lcom/unity3d/services/core/domain/task/InitializationException;

    .line 737
    .line 738
    .line 739
    move-result-object p1

    .line 740
    iput-object v1, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$0:Ljava/lang/Object;

    .line 741
    .line 742
    iput-object v0, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$1:Ljava/lang/Object;

    .line 743
    .line 744
    const/16 v2, 0xc

    .line 745
    .line 746
    iput v2, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->label:I

    .line 747
    .line 748
    invoke-static {v1, p1, p0}, Lcom/unity3d/services/core/domain/task/InitializeSDK;->access$handleInitializationException(Lcom/unity3d/services/core/domain/task/InitializeSDK;Lcom/unity3d/services/core/domain/task/InitializationException;Ld50;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object p1

    .line 752
    if-ne p1, v5, :cond_2f2

    .line 753
    .line 754
    goto :goto_30e

    .line 755
    :cond_2f2
    :goto_2f2
    invoke-static {v1}, Lcom/unity3d/services/core/domain/task/InitializeSDK;->access$getInitializeStateComplete$p(Lcom/unity3d/services/core/domain/task/InitializeSDK;)Lcom/unity3d/services/core/domain/task/InitializeStateComplete;

    .line 756
    .line 757
    .line 758
    move-result-object p1

    .line 759
    new-instance v1, Lcom/unity3d/services/core/domain/task/InitializeStateComplete$Params;

    .line 760
    .line 761
    invoke-static {v0}, Li80;->D(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    check-cast v0, Lcom/unity3d/services/core/configuration/Configuration;

    .line 765
    .line 766
    invoke-direct {v1, v0}, Lcom/unity3d/services/core/domain/task/InitializeStateComplete$Params;-><init>(Lcom/unity3d/services/core/configuration/Configuration;)V

    .line 767
    .line 768
    .line 769
    iput-object v4, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$0:Ljava/lang/Object;

    .line 770
    .line 771
    iput-object v4, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->L$1:Ljava/lang/Object;

    .line 772
    .line 773
    const/16 v0, 0xd

    .line 774
    .line 775
    iput v0, p0, Lcom/unity3d/services/core/domain/task/InitializeSDK$doWork$2;->label:I

    .line 776
    .line 777
    invoke-virtual {p1, v1, p0}, Lcom/unity3d/services/core/domain/task/MetricTask;->invoke-gIAlu-s(Lcom/unity3d/services/core/domain/task/BaseParams;Ld50;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object p0

    .line 781
    if-ne p0, v5, :cond_30f

    .line 782
    .line 783
    :goto_30e
    return-object v5

    .line 784
    :cond_30f
    :goto_30f
    invoke-static {p0}, Li80;->D(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    sget-object p0, Lsc3;->a:Lsc3;

    .line 788
    .line 789
    goto :goto_324

    .line 790
    :cond_315
    const-string p0, "WebView is missing."

    .line 791
    .line 792
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 793
    .line 794
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    throw p1
    :try_end_31d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e9 .. :try_end_31d} :catch_33b
    .catchall {:try_start_e9 .. :try_end_31d} :catchall_31d

    .line 798
    :catchall_31d
    move-exception p0

    .line 799
    new-instance p1, Lni2;

    .line 800
    .line 801
    invoke-direct {p1, p0}, Lni2;-><init>(Ljava/lang/Throwable;)V

    .line 802
    .line 803
    .line 804
    move-object p0, p1

    .line 805
    :goto_324
    nop

    .line 806
    instance-of p1, p0, Lni2;

    .line 807
    .line 808
    if-nez p1, :cond_32a

    .line 809
    .line 810
    goto :goto_335

    .line 811
    :cond_32a
    invoke-static {p0}, Loi2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 812
    .line 813
    .line 814
    move-result-object p1

    .line 815
    if-eqz p1, :cond_335

    .line 816
    .line 817
    new-instance p0, Lni2;

    .line 818
    .line 819
    invoke-direct {p0, p1}, Lni2;-><init>(Ljava/lang/Throwable;)V

    .line 820
    .line 821
    .line 822
    :cond_335
    :goto_335
    new-instance p1, Loi2;

    .line 823
    .line 824
    invoke-direct {p1, p0}, Loi2;-><init>(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    return-object p1

    .line 828
    :catch_33b
    move-exception p0

    .line 829
    throw p0

    .line 830
    nop

    .line 831
    :pswitch_data_33e
    .packed-switch 0x0
        :pswitch_df
        :pswitch_d3
        :pswitch_c3
        :pswitch_ae
        :pswitch_a2
        :pswitch_8a
        :pswitch_77
        :pswitch_60
        :pswitch_54
        :pswitch_42
        :pswitch_35
        :pswitch_26
        :pswitch_1b
        :pswitch_12
    .end packed-switch
.end method
