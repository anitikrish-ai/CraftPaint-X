###### Class jp.fluct.fluctsdk.internal.obfuscated.m0 (jp.fluct.fluctsdk.internal.obfuscated.m0)
.class public Ljp/fluct/fluctsdk/internal/obfuscated/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;,
        Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;
    }
.end annotation


# static fields
.field private static final f:Ljava/lang/String; = "m0"

.field private static final g:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

.field private static h:Ljp/fluct/fluctsdk/internal/obfuscated/m0;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

.field private final c:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

.field private final d:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

.field private e:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;->REWARDED:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    .line 2
    .line 3
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->g:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->a:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->d:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 12
    .line 13
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->c:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 14
    .line 15
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->b:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 16
    .line 17
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 198
    const-string p0, "_"

    .line 199
    invoke-static {p1, p0, p2}, Lzn0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/util/List;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/k0;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p0, :cond_30

    .line 186
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_30

    const/4 v0, 0x0

    .line 187
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/obfuscated/k0;->b()Ljava/util/Map;

    move-result-object v1

    const-string v2, "price"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1c

    goto :goto_30

    .line 188
    :cond_1c
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/k0;->b()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 189
    :cond_30
    :goto_30
    const-string p0, "No Price"

    return-object p0
.end method

.method public static a(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)Ljp/fluct/fluctsdk/internal/obfuscated/m0;
    .registers 4

    .line 195
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/m0;

    if-nez v0, :cond_b

    .line 196
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/m0;

    invoke-direct {v0, p0, p1, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/m0;-><init>(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V

    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/m0;

    .line 197
    :cond_b
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/m0;

    return-object p0
.end method

.method private a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V
    .registers 2

    .line 212
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->b:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    invoke-interface {p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;->isDebugMode()Z

    move-result p0

    if-nez p0, :cond_9

    return-void

    .line 213
    :cond_9
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->logMessage()Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;
    .registers 13

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v5, v0

    .line 12
    check-cast v5, Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const-string v8, "BidLiftCache getAndRemove not match line item g: %s, s: %s, pp: %s"

    .line 16
    .line 17
    if-eqz v5, :cond_1d

    .line 18
    .line 19
    invoke-static {v5}, Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;->a(Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-ge v1, v2, :cond_22

    .line 29
    .line 30
    :cond_1d
    move-object v3, p1

    .line 31
    move-object v4, p2

    .line 32
    move-object v7, p3

    .line 33
    goto/16 :goto_af

    .line 34
    .line 35
    :cond_22
    sget-object v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->REQUEST_LINE_ITEM:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    move-object v1, p0

    .line 39
    move-object v3, p1

    .line 40
    move-object v4, p2

    .line 41
    move-object v7, p3

    .line 42
    invoke-virtual/range {v1 .. v7}, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v5}, Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;->a(Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    .line 55
    .line 56
    invoke-static {v7}, Ljp/fluct/fluctsdk/internal/obfuscated/q;->a(Ljava/lang/String;)Ljava/lang/Double;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_4e

    .line 61
    .line 62
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->f:Ljava/lang/String;

    .line 63
    .line 64
    filled-new-array {v3, v4, v7}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p0, v8, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->REQUEST_NOT_MATCH_LINE_ITEM:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 72
    .line 73
    sget-object v6, Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;->b:Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;

    .line 74
    .line 75
    invoke-virtual/range {v1 .. v7}, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_4e
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/k0;->b()Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string p2, "price"

    .line 84
    .line 85
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ljava/lang/String;

    .line 90
    .line 91
    if-nez p0, :cond_6d

    .line 92
    .line 93
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->f:Ljava/lang/String;

    .line 94
    .line 95
    filled-new-array {v3, v4, v7}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p0, v8, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->REQUEST_NOT_MATCH_LINE_ITEM:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 103
    .line 104
    sget-object v6, Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;->c:Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;

    .line 105
    .line 106
    invoke-virtual/range {v1 .. v7}, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_6d
    :try_start_6d
    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 111
    .line 112
    .line 113
    move-result-object p0
    :try_end_71
    .catch Ljava/lang/NumberFormatException; {:try_start_6d .. :try_end_71} :catch_9e

    .line 114
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 115
    .line 116
    .line 117
    move-result-wide p2

    .line 118
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 119
    .line 120
    .line 121
    move-result-wide p0

    .line 122
    cmpg-double p0, p2, p0

    .line 123
    .line 124
    if-gez p0, :cond_8e

    .line 125
    .line 126
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->f:Ljava/lang/String;

    .line 127
    .line 128
    filled-new-array {v3, v4, v7}, [Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p0, v8, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->REQUEST_NOT_MATCH_LINE_ITEM:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 136
    .line 137
    sget-object v6, Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;->d:Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;

    .line 138
    .line 139
    invoke-virtual/range {v1 .. v7}, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_8e
    iget-object p0, v1, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->a:Ljava/util/Map;

    .line 144
    .line 145
    invoke-direct {v1, v3, v4}, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    sget-object v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->REQUEST_MATCH_LINE_ITEM:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 153
    .line 154
    const/4 v6, 0x0

    .line 155
    invoke-virtual/range {v1 .. v7}, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v5

    .line 159
    :catch_9e
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->f:Ljava/lang/String;

    .line 160
    .line 161
    filled-new-array {v3, v4, v7}, [Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p0, v8, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->REQUEST_NOT_MATCH_LINE_ITEM:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 169
    .line 170
    sget-object v6, Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;->c:Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;

    .line 171
    .line 172
    invoke-virtual/range {v1 .. v7}, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :goto_af
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->f:Ljava/lang/String;

    .line 177
    .line 178
    filled-new-array {v3, v4, v7}, [Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {p0, v8, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;)V
    .registers 5

    .line 190
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->a:Ljava/util/Map;

    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->f:Ljava/lang/String;

    .line 192
    invoke-static {p3}, Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;->a(Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;)Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    .line 193
    const-string p2, "BidLiftCache set g: %s, s: %s, p: %s"

    invoke-static {p0, p2, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)V
    .registers 2

    .line 194
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->e:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;Ljava/lang/String;)V
    .registers 9

    if-eqz p4, :cond_63

    .line 200
    invoke-static {p4}, Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;->a(Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_63

    .line 201
    :cond_d
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->g:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    invoke-direct {v0, v1, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V

    new-instance p1, Ljp/fluct/fluctsdk/shared/MediaId;

    invoke-direct {p1, p2, p3}, Ljp/fluct/fluctsdk/shared/MediaId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setMediaId(Ljp/fluct/fluctsdk/shared/MediaId;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->e:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 203
    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setAdInfo(Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 204
    invoke-virtual {p1, p6}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setExtraInfo(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 205
    invoke-static {p4}, Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;->a(Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;)Ljava/util/List;

    move-result-object p2

    const/4 p3, 0x0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/obfuscated/k0;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->c:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 206
    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setDataProvider(Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 207
    invoke-static {}, Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;->getInstance()Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setLatencyManager(Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    if-eqz p5, :cond_57

    .line 208
    invoke-static {p5}, Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;->a(Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(I)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 209
    :cond_57
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 210
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 211
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->d:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    :cond_63
    :goto_63
    return-void
.end method

###### Class jp.fluct.fluctsdk.internal.obfuscated.m0.a (jp.fluct.fluctsdk.internal.obfuscated.m0$a)
.class final enum Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;

.field public static final enum c:Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;

.field public static final enum d:Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;

.field private static final synthetic e:[Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, -0x3e9

    .line 5
    .line 6
    const-string v3, "INVALID_PRICE_POINT"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;->b:Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;

    .line 12
    .line 13
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/16 v2, -0x3ea

    .line 17
    .line 18
    const-string v3, "NOT_FOUNT_PRICE"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;->c:Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;

    .line 24
    .line 25
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/16 v2, -0x3eb

    .line 29
    .line 30
    const-string v3, "BELOW_PRICE_POINT"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;->d:Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;

    .line 36
    .line 37
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;->a()[Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;->e:[Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;)I
    .registers 1

    .line 12
    iget p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;->a:I

    return p0
.end method

.method private static synthetic a()[Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;
    .registers 3

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;->b:Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;->c:Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;

    .line 4
    .line 5
    sget-object v2, Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;->d:Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;
    .registers 2

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;
    .registers 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;->e:[Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/internal/obfuscated/m0$a;

    .line 8
    .line 9
    return-object v0
.end method

###### Class jp.fluct.fluctsdk.internal.obfuscated.m0.b (jp.fluct.fluctsdk.internal.obfuscated.m0$b)
.class public Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/k0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/AdvertisingInfo;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/fluct/fluctsdk/shared/AdvertisingInfo;",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/k0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;->a:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()Ljp/fluct/fluctsdk/shared/AdvertisingInfo;
    .registers 1

    .line 4
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;->a:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    return-object p0
.end method

.method public b()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/k0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
