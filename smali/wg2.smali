###### Class defpackage.wg2 (wg2)
.class public final enum Lwg2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum e:Lwg2;

.field public static final f:[Lwg2;

.field public static final synthetic g:[Lwg2;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Class;

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 19

    .line 1
    new-instance v0, Lwg2;

    .line 2
    .line 3
    const-class v3, Ljava/lang/String;

    .line 4
    .line 5
    const-string v4, "N/A"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v5, "ConfigurationTime"

    .line 10
    .line 11
    const-string v6, "configuration_time"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lwg2;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lwg2;->e:Lwg2;

    .line 17
    .line 18
    new-instance v1, Lwg2;

    .line 19
    .line 20
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x1

    .line 24
    const-class v4, Ljava/lang/Boolean;

    .line 25
    .line 26
    move-object v5, v6

    .line 27
    const-string v6, "ApplePencilAvailable"

    .line 28
    .line 29
    const-string v7, "apple_pencil_available"

    .line 30
    .line 31
    invoke-direct/range {v1 .. v7}, Lwg2;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lwg2;

    .line 35
    .line 36
    const-class v9, Ljava/lang/String;

    .line 37
    .line 38
    const-string v10, ""

    .line 39
    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x2

    .line 42
    const-string v11, "RewardPriority"

    .line 43
    .line 44
    const-string v12, "reward_priority"

    .line 45
    .line 46
    move-object v6, v2

    .line 47
    invoke-direct/range {v6 .. v12}, Lwg2;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v9, v6

    .line 51
    new-instance v2, Lwg2;

    .line 52
    .line 53
    const-string v8, "disable_new_canvas_reward"

    .line 54
    .line 55
    move-object v6, v5

    .line 56
    const-class v5, Ljava/lang/Boolean;

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    const/4 v4, 0x3

    .line 60
    const-string v7, "DisableNewCanvasReward"

    .line 61
    .line 62
    invoke-direct/range {v2 .. v8}, Lwg2;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v10, v2

    .line 66
    move-object v5, v6

    .line 67
    new-instance v2, Lwg2;

    .line 68
    .line 69
    const-string v8, "three_dimensional_touch_available"

    .line 70
    .line 71
    const-class v5, Ljava/lang/Boolean;

    .line 72
    .line 73
    const/4 v3, 0x4

    .line 74
    const/4 v4, 0x4

    .line 75
    const-string v7, "ThreeDimensionalTouchAvailable"

    .line 76
    .line 77
    invoke-direct/range {v2 .. v8}, Lwg2;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v5, Lwg2;

    .line 81
    .line 82
    const/16 v3, 0x5a0

    .line 83
    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    const/4 v12, 0x5

    .line 89
    const/4 v13, 0x5

    .line 90
    const-class v14, Ljava/lang/Integer;

    .line 91
    .line 92
    const-string v16, "TrackingPermissionInterval"

    .line 93
    .line 94
    const-string v17, "tracking_permission_interval"

    .line 95
    .line 96
    move-object v11, v5

    .line 97
    invoke-direct/range {v11 .. v17}, Lwg2;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v6, Lwg2;

    .line 101
    .line 102
    const-class v14, Ljava/lang/String;

    .line 103
    .line 104
    const-string v15, ""

    .line 105
    .line 106
    const/4 v12, 0x6

    .line 107
    const/4 v13, 0x6

    .line 108
    const-string v16, "InterstitialAdConfiguration"

    .line 109
    .line 110
    const-string v17, "interstitial_ad_config"

    .line 111
    .line 112
    move-object v11, v6

    .line 113
    invoke-direct/range {v11 .. v17}, Lwg2;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v7, Lwg2;

    .line 117
    .line 118
    const-class v14, Ljava/lang/String;

    .line 119
    .line 120
    const-string v15, ""

    .line 121
    .line 122
    const/4 v12, 0x7

    .line 123
    const/4 v13, 0x7

    .line 124
    const-string v16, "InterstitialAdCreatives"

    .line 125
    .line 126
    const-string v17, "interstitial_ad_creatives"

    .line 127
    .line 128
    move-object v11, v7

    .line 129
    invoke-direct/range {v11 .. v17}, Lwg2;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v8, Lwg2;

    .line 133
    .line 134
    const-class v14, Ljava/lang/String;

    .line 135
    .line 136
    const-string v15, ""

    .line 137
    .line 138
    const/16 v12, 0x8

    .line 139
    .line 140
    const/16 v13, 0x8

    .line 141
    .line 142
    const-string v16, "InterstitialAdCreativesPrimeYearly"

    .line 143
    .line 144
    const-string v17, "interstitial_ad_creatives_prime_yearly"

    .line 145
    .line 146
    move-object v11, v8

    .line 147
    invoke-direct/range {v11 .. v17}, Lwg2;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v11, Lwg2;

    .line 151
    .line 152
    const/16 v3, 0xa

    .line 153
    .line 154
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    const/16 v12, 0x9

    .line 159
    .line 160
    const/16 v13, 0x9

    .line 161
    .line 162
    const-class v14, Ljava/lang/Integer;

    .line 163
    .line 164
    const-string v16, "TrackingPermissionLatency"

    .line 165
    .line 166
    const-string v17, "tracking_permission_latency"

    .line 167
    .line 168
    invoke-direct/range {v11 .. v17}, Lwg2;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v12, Lwg2;

    .line 172
    .line 173
    const v3, 0x7fffffff

    .line 174
    .line 175
    .line 176
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v16

    .line 180
    const/16 v13, 0xa

    .line 181
    .line 182
    const/16 v14, 0xa

    .line 183
    .line 184
    const-class v15, Ljava/lang/Integer;

    .line 185
    .line 186
    const-string v17, "MaxBannerWidth"

    .line 187
    .line 188
    const-string v18, "max_banner_width"

    .line 189
    .line 190
    invoke-direct/range {v12 .. v18}, Lwg2;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object v4, v2

    .line 194
    move-object v2, v9

    .line 195
    move-object v3, v10

    .line 196
    move-object v9, v11

    .line 197
    move-object v10, v12

    .line 198
    filled-new-array/range {v0 .. v10}, [Lwg2;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sput-object v0, Lwg2;->g:[Lwg2;

    .line 203
    .line 204
    invoke-static {}, Lwg2;->values()[Lwg2;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    sput-object v0, Lwg2;->f:[Lwg2;

    .line 209
    .line 210
    return-void
.end method

.method public constructor <init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 1
    invoke-direct {p0, p5, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lwg2;->a:I

    .line 5
    .line 6
    iput-object p6, p0, Lwg2;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lwg2;->c:Ljava/lang/Class;

    .line 9
    .line 10
    iput-object p4, p0, Lwg2;->d:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p3, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static a(I)Lwg2;
    .registers 6

    .line 1
    sget-object v0, Lwg2;->f:[Lwg2;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_4
    if-ge v2, v1, :cond_10

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget v4, v3, Lwg2;->a:I

    .line 10
    .line 11
    if-ne v4, p0, :cond_d

    .line 12
    .line 13
    return-object v3

    .line 14
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_4

    .line 17
    :cond_10
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lwg2;
    .registers 2

    .line 1
    const-class v0, Lwg2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwg2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lwg2;
    .registers 1

    .line 1
    sget-object v0, Lwg2;->g:[Lwg2;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lwg2;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwg2;

    .line 8
    .line 9
    return-object v0
.end method
