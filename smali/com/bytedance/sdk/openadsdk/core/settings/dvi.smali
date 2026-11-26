###### Class com.bytedance.sdk.openadsdk.core.settings.dvi (com.bytedance.sdk.openadsdk.core.settings.dvi)
.class public Lcom/bytedance/sdk/openadsdk/core/settings/dvi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/settings/xi$qam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/settings/dvi$qam;
    }
.end annotation


# static fields
.field private static final bb:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/bytedance/sdk/openadsdk/core/settings/nih$qam;",
            ">;"
        }
    .end annotation
.end field

.field private static dvi:Z

.field private static gow:Ljava/lang/String;

.field public static jdl:I

.field public static final lej:Ljava/lang/String;

.field public static final nf:Ljava/lang/String;

.field static final no:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final qam:Ljava/lang/String;

.field public static sh:Ljava/lang/String;

.field public static wc:Ljava/lang/String;

.field private static final xi:Ljava/lang/String;


# instance fields
.field private final as:Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final cd:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final ev:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final jgs:Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

.field private nih:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final oe:Lcom/bytedance/sdk/openadsdk/core/settings/qam;

.field qgq:Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf<",
            "Lcom/bytedance/sdk/openadsdk/sh/qam/oe;",
            ">;"
        }
    .end annotation
.end field

.field private volatile qi:Z

.field private qz:Z

.field private rmk:I

.field private sks:Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private final vpf:Ljava/lang/Runnable;

.field private xp:I


# direct methods
.method static constructor <clinit>()V
    .registers 11

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/wr;->ssv()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v2, v1, [Ljava/lang/CharSequence;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-string v4, "bus_con_collect"

    .line 10
    .line 11
    aput-object v4, v2, v3

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    aput-object v0, v2, v4

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    aget-object v5, v2, v3

    .line 22
    .line 23
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v5, "_"

    .line 27
    .line 28
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    aget-object v2, v2, v4

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->qam:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/wr;->ssv()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/wr;->xg()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v6, 0x4

    .line 51
    new-array v7, v6, [Ljava/lang/CharSequence;

    .line 52
    .line 53
    const-string v8, "bus_con"

    .line 54
    .line 55
    aput-object v8, v7, v3

    .line 56
    .line 57
    aput-object v0, v7, v4

    .line 58
    .line 59
    aput-object v2, v7, v1

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    const-string v2, "timeout"

    .line 63
    .line 64
    aput-object v2, v7, v0

    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    aget-object v9, v7, v3

    .line 72
    .line 73
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move v9, v4

    .line 77
    :goto_4c
    if-ge v9, v6, :cond_59

    .line 78
    .line 79
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    aget-object v10, v7, v9

    .line 83
    .line 84
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    add-int/lit8 v9, v9, 0x1

    .line 88
    .line 89
    goto :goto_4c

    .line 90
    :cond_59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sput-object v2, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->nf:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/wr;->ssv()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/wr;->xg()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    new-array v9, v6, [Ljava/lang/CharSequence;

    .line 105
    .line 106
    aput-object v8, v9, v3

    .line 107
    .line 108
    aput-object v2, v9, v4

    .line 109
    .line 110
    aput-object v7, v9, v1

    .line 111
    .line 112
    const-string v1, "alpha"

    .line 113
    .line 114
    aput-object v1, v9, v0

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    aget-object v1, v9, v3

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    :goto_7d
    if-ge v4, v6, :cond_8a

    .line 127
    .line 128
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    aget-object v1, v9, v4

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    add-int/lit8 v4, v4, 0x1

    .line 137
    .line 138
    goto :goto_7d

    .line 139
    :cond_8a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->lej:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/wr;->as()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xi:Ljava/lang/String;

    .line 150
    .line 151
    const-string v0, ""

    .line 152
    .line 153
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->sh:Ljava/lang/String;

    .line 154
    .line 155
    const/4 v0, -0x2

    .line 156
    sput v0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->jdl:I

    .line 157
    .line 158
    const-string v0, "IABTCF_TCString"

    .line 159
    .line 160
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->wc:Ljava/lang/String;

    .line 161
    .line 162
    sput-boolean v3, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->dvi:Z

    .line 163
    .line 164
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 167
    .line 168
    .line 169
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->bb:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 170
    .line 171
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 174
    .line 175
    .line 176
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->no:Ljava/util/concurrent/ConcurrentHashMap;

    .line 177
    .line 178
    return-void
.end method

.method private constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->nih:Ljava/util/Set;

    .line 14
    .line 15
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/qam;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/qam;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->oe:Lcom/bytedance/sdk/openadsdk/core/settings/qam;

    .line 21
    .line 22
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 23
    .line 24
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$1;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/dvi;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/qgq;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/nih$qam;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 33
    .line 34
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->cd:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->qi:Z

    .line 43
    .line 44
    const/16 v0, 0x1388

    .line 45
    .line 46
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->rmk:I

    .line 47
    .line 48
    const/16 v0, 0xa

    .line 49
    .line 50
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xp:I

    .line 51
    .line 52
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$7;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/dvi;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->vpf:Ljava/lang/Runnable;

    .line 58
    .line 59
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$8;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$8;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/dvi;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->jgs:Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf;

    .line 65
    .line 66
    new-instance v0, Ljava/util/HashSet;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->ev:Ljava/util/Set;

    .line 72
    .line 73
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$9;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$9;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/dvi;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->as:Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf;

    .line 79
    .line 80
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$10;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$10;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/dvi;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->sks:Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf;

    .line 86
    .line 87
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$2;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/dvi;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->qgq:Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf;

    .line 93
    .line 94
    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/dvi$1;)V
    .registers 2

    .line 95
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;-><init>()V

    return-void
.end method

.method public static hv()Z
    .registers 1

    .line 1
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->dvi:Z

    .line 2
    .line 3
    return v0
.end method

.method private jwv()Ljava/util/Set;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->ev:Ljava/util/Set;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->as:Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf;

    .line 6
    .line 7
    const-string v2, "perf_con_applog_send"

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/Set;

    .line 14
    .line 15
    return-object p0
.end method

.method private static lej(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 5

    .line 55
    :try_start_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return-object p0

    :catchall_5
    move-exception p0

    .line 56
    const-string v0, "XOs5sQa6aNKMXuRVjQOlLGv8KJMGrmzJg0/Ebo0XpQ=="

    const/16 v1, 0x1f8

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    const-string v3, "b9oekQiPbNOUQ9lanw=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic lej(Lcom/bytedance/sdk/openadsdk/core/settings/dvi;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    .line 57
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->cd:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/core/settings/dvi;I)I
    .registers 2

    .line 50
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->rmk:I

    return p1
.end method

.method public static nf()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;
    .registers 1

    .line 49
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$qam;->qam:Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    return-object v0
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/core/settings/dvi;)Lcom/bytedance/sdk/openadsdk/core/settings/qam;
    .registers 1

    .line 44
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->oe:Lcom/bytedance/sdk/openadsdk/core/settings/qam;

    return-object p0
.end method

.method public static nf(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    .line 46
    const-string v0, ""

    if-eqz p0, :cond_11

    .line 47
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->lej(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p0, :cond_11

    .line 48
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->wc:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    return-object v0
.end method

.method public static synthetic nf(Z)Z
    .registers 1

    .line 45
    sput-boolean p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->dvi:Z

    return p0
.end method

.method public static synthetic nj()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xi:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static qam(Landroid/content/Context;)I
    .registers 6

    const/4 v0, -0x2

    if-eqz p0, :cond_34

    .line 135
    :try_start_3
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->lej(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p0, :cond_34

    .line 136
    const-string v1, "IABTCF_gdprApplies"

    const/high16 v2, -0x80000000

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v2, :cond_14

    return v1

    .line 137
    :cond_14
    const-string v1, "IABTCF_CmpSdkID"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 138
    const-string v3, "IABTCF_CmpSdkVersion"

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_28

    if-ne v1, v2, :cond_26

    if-eq p0, v2, :cond_25

    goto :goto_26

    :cond_25
    return v0

    :cond_26
    :goto_26
    const/4 p0, -0x1

    return p0

    :catchall_28
    move-exception p0

    .line 139
    const-string v1, "XOs5sieMW+aQWttUiQI="

    const/16 v2, 0x1e3

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    const-string v4, "b9oekQiPbNOUQ9lanw=="

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_34
    return v0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/settings/dvi;I)I
    .registers 2

    .line 151
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xp:I

    return p1
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/settings/dvi;)Lcom/bytedance/sdk/openadsdk/core/settings/qgq;
    .registers 1

    .line 123
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    return-object p0
.end method

.method public static qam(Lcom/bytedance/sdk/openadsdk/core/settings/nih$qam;)V
    .registers 3

    .line 169
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->bb:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 170
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_b
    return-void
.end method

.method public static qw()Ljava/lang/String;
    .registers 3

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->gow:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_16

    .line 4
    .line 5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/lej;->qam()Lcom/bytedance/sdk/openadsdk/core/lej;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "settings_host_from_meta"

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/lej;->nf(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->gow:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v0, :cond_16

    .line 20
    .line 21
    sput-object v2, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->gow:Ljava/lang/String;

    .line 22
    .line 23
    :cond_16
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->gow:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0
.end method

.method public static ssv(Ljava/lang/String;)V
    .registers 3

    .line 1
    if-nez p0, :cond_4

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->qw()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_11

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_11

    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/lej;->qam()Lcom/bytedance/sdk/openadsdk/core/lej;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "settings_host_from_meta"

    .line 23
    .line 24
    invoke-virtual {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/lej;->qam(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->gow:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->nf()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->qam(IZ)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static synthetic to()Ljava/util/concurrent/ConcurrentLinkedQueue;
    .registers 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->bb:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    return-object v0
.end method

.method private ulz()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "force_language"

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public alu()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "target_region"

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public aqc()Z
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "privacy_debug_unlock"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_c

    .line 11
    .line 12
    return v1

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public aqs()I
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "bus_con_auto_click_delay"

    .line 4
    .line 5
    const/16 v1, 0xbb8

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-gtz p0, :cond_d

    .line 12
    .line 13
    return v1

    .line 14
    :cond_d
    return p0
.end method

.method public as(Ljava/lang/String;)I
    .registers 2

    .line 11
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xb(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/nf;

    move-result-object p0

    .line 12
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nf;->szh:I

    return p0
.end method

.method public as()Z
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->qam:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public aww()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->cd:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public ay()Ljava/util/Set;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 4
    .line 5
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/jdl;->nf:Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf;

    .line 6
    .line 7
    const-string v2, "perf_con_drop2rt_skip_label_list"

    .line 8
    .line 9
    invoke-virtual {p0, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/Set;

    .line 14
    .line 15
    return-object p0
.end method

.method public bak()Z
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "perf_con_is_new_net_thread"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_d

    .line 12
    .line 13
    return v0

    .line 14
    :cond_d
    return v1
.end method

.method public bb()Ljava/lang/String;
    .registers 3

    .line 60
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    const-string v0, "bus_con_express_host"

    const-string v1, "https://lf-static.tiktokpangle-cdn-us.com/obj/ad-pattern-tx/"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bb(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v1, "core_settings"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_b
    new-instance v2, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_10} :catch_1f

    .line 15
    .line 16
    .line 17
    :try_start_10
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xb(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/nf;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nf;->kk:Lorg/json/JSONObject;

    .line 22
    .line 23
    const-string p1, "ad_slot_setting"

    .line 24
    .line 25
    invoke-virtual {v2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_1b} :catch_1c

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :catch_1c
    move-exception p0

    .line 30
    move-object v1, v2

    .line 31
    goto :goto_20

    .line 32
    :catch_1f
    move-exception p0

    .line 33
    :goto_20
    const-string p1, "XOs5tgyubPSFXsNUghaKO1TgApcJ"

    .line 34
    .line 35
    const/16 v0, 0x411

    .line 36
    .line 37
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    .line 38
    .line 39
    const-string v3, "b9oekQiPbNOUQ9lanw=="

    .line 40
    .line 41
    invoke-static {p0, v2, v3, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const-string p1, "getCoreSettingJsonObj"

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, "TTAD.SdkSettings"

    .line 55
    .line 56
    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method public bbf()Z
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "perf_con_adlog_turn_off_retry_stats"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_d

    .line 12
    .line 13
    return v0

    .line 14
    :cond_d
    return v1
.end method

.method public bko()I
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "ivrv_downward"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public cd()I
    .registers 1

    .line 12
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->jwv()Ljava/util/Set;

    .line 13
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->rmk:I

    return p0
.end method

.method public cd(Ljava/lang/String;)I
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xb(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/nf;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nf;->qgq:I

    .line 10
    .line 11
    return p0
.end method

.method public cnh()Z
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "bus_con_sec_type"

    .line 4
    .line 5
    const v1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_f

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    const/4 p0, 0x0

    .line 17
    :goto_10
    return p0
.end method

.method public cux()Z
    .registers 3

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/sh/nf;->qam(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_c

    .line 11
    .line 12
    return v1

    .line 13
    :cond_c
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 14
    .line 15
    const-string v0, "support_rtl"

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public cwp()Ljava/util/Set;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 4
    .line 5
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/jdl;->nf:Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf;

    .line 6
    .line 7
    const-string v2, "token_adx_ids"

    .line 8
    .line 9
    invoke-virtual {p0, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/Set;

    .line 14
    .line 15
    return-object p0
.end method

.method public dvi()I
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "perf_con_drawable_code"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public dvi(Ljava/lang/String;)I
    .registers 2

    .line 11
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xb(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/nf;

    move-result-object p0

    .line 12
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nf;->dvi:I

    return p0
.end method

.method public eet()I
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "blank_detect_rate"

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public ev(Ljava/lang/String;)I
    .registers 2

    .line 15
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xb(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/nf;

    move-result-object p0

    .line 16
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nf;->gow:I

    return p0
.end method

.method public ev()Z
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "bus_con_url_check"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_c

    .line 11
    .line 12
    return v1

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public fa()V
    .registers 5

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->ulz()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3f

    .line 10
    .line 11
    const-string v0, "zh-Hant"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1e

    .line 18
    .line 19
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "zh"

    .line 24
    .line 25
    const-string v1, "tw"

    .line 26
    .line 27
    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/component/utils/oe;->qam(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_26

    .line 31
    :cond_1e
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v0, p0, v1}, Lcom/bytedance/sdk/component/utils/oe;->qam(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_26
    :try_start_26
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->onResourceUpdated()V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2a

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_2a
    move-exception p0

    .line 44
    const-string v0, "SOs5swyuasKsS9lamRCnLW/hH5AQs3zVg0//WIAB"

    .line 45
    .line 46
    const/16 v1, 0x309

    .line 47
    .line 48
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    .line 49
    .line 50
    const-string v3, "b9oekQiPbNOUQ9lanw=="

    .line 51
    .line 52
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    const-string v0, "TTAD.SdkSettings"

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    return-void
.end method

.method public fj()I
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "fetch_tpl_timeout_ctrl"

    .line 4
    .line 5
    const/16 v1, 0xbb8

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-gtz p0, :cond_d

    .line 12
    .line 13
    return v1

    .line 14
    :cond_d
    return p0
.end method

.method public fko()I
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "max"

    .line 4
    .line 5
    const/16 v1, 0x32

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public fs()Z
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "token_enable"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_d

    .line 12
    .line 13
    return v0

    .line 14
    :cond_d
    return v1
.end method

.method public fx()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "dc"

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public ge()Z
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "privacy_ad_enable"

    .line 4
    .line 5
    const v1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p0, v0, :cond_f

    .line 14
    .line 15
    return v0

    .line 16
    :cond_f
    const/4 v1, 0x0

    .line 17
    if-nez p0, :cond_13

    .line 18
    .line 19
    return v1

    .line 20
    :cond_13
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/wr;->gow()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eq p0, v0, :cond_20

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-eq p0, v2, :cond_20

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    if-eq p0, v2, :cond_20

    .line 31
    .line 32
    return v1

    .line 33
    :cond_20
    return v0
.end method

.method public gml()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "app_log_url"

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public gn()Ljava/util/Set;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 4
    .line 5
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/jdl;->nf:Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf;

    .line 6
    .line 7
    const-string v2, "dual_event_url_backup"

    .line 8
    .line 9
    invoke-virtual {p0, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/Set;

    .line 14
    .line 15
    if-eqz p0, :cond_18

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_17

    .line 22
    .line 23
    goto :goto_18

    .line 24
    :cond_17
    return-object p0

    .line 25
    :cond_18
    :goto_18
    return-object v0
.end method

.method public gow()F
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->lej:Ljava/lang/String;

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;F)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public gow(Ljava/lang/String;)Z
    .registers 2

    .line 12
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xb(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/nf;

    move-result-object p0

    .line 13
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nf;->ssv:Z

    return p0
.end method

.method public gvh()Z
    .registers 8

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->oe:Lcom/bytedance/sdk/openadsdk/core/settings/qam;

    .line 2
    .line 3
    const-string v0, "perf_con_apm"

    .line 4
    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p0, :cond_e

    .line 13
    .line 14
    return v0

    .line 15
    :cond_e
    const/4 v2, 0x1

    .line 16
    if-ltz p0, :cond_20

    .line 17
    .line 18
    if-lt p0, v1, :cond_14

    .line 19
    .line 20
    goto :goto_20

    .line 21
    :cond_14
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 26
    .line 27
    mul-double/2addr v3, v5

    .line 28
    double-to-int v1, v3

    .line 29
    if-le p0, v1, :cond_1f

    .line 30
    .line 31
    return v2

    .line 32
    :cond_1f
    return v0

    .line 33
    :cond_20
    :goto_20
    return v2
.end method

.method public hb()Lorg/json/JSONObject;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->sks:Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf;

    .line 9
    .line 10
    const-string v2, "perf_con_thread_pool_config"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lorg/json/JSONObject;

    .line 17
    .line 18
    return-object p0
.end method

.method public hg()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "privacy_app_reg"

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public hvj()Ljava/lang/String;
    .registers 3

    .line 60
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    const-string v0, "ab_test_param"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hvj(Ljava/lang/String;)Z
    .registers 5

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 4
    .line 5
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/jdl;->nf:Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf;

    .line 6
    .line 7
    const-string v2, "privacy_fields_allowed"

    .line 8
    .line 9
    invoke-virtual {p0, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_36

    .line 20
    .line 21
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/wr;->gow()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/4 v0, 0x1

    .line 26
    if-eq p0, v0, :cond_35

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eq p0, v1, :cond_23

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    if-eq p0, v1, :cond_23

    .line 34
    .line 35
    return v2

    .line 36
    :cond_23
    const-string p0, "mcc"

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_35

    .line 43
    .line 44
    const-string p0, "mnc"

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_34

    .line 51
    .line 52
    goto :goto_35

    .line 53
    :cond_34
    return v2

    .line 54
    :cond_35
    :goto_35
    return v0

    .line 55
    :cond_36
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0
.end method

.method public il()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->lej()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public jdl()I
    .registers 3

    .line 36
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    const-string v0, "max_tpl_cnts"

    const/16 v1, 0x64

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public jdl(Ljava/lang/String;)Z
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xb(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/nf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nf;->jdl:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    if-eq p0, p1, :cond_1a

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eq p0, v0, :cond_e

    .line 13
    .line 14
    return v1

    .line 15
    :cond_e
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/qz;->lej(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_19

    .line 24
    .line 25
    return p1

    .line 26
    :cond_19
    return v1

    .line 27
    :cond_1a
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/qz;->sh(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public jgs()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "bus_con_check_clz"

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public jgs(Ljava/lang/String;)Z
    .registers 2

    .line 12
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xb(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/nf;

    move-result-object p0

    .line 13
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nf;->jgs:Z

    return p0
.end method

.method public js()I
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "perf_con_webview_cache_count_v3"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-gez p0, :cond_c

    .line 11
    .line 12
    return v1

    .line 13
    :cond_c
    return p0
.end method

.method public jyv()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "dc"

    .line 4
    .line 5
    const-string v1, "TX"

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public kjw()J
    .registers 8

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "req_inter_min"

    .line 4
    .line 5
    const-wide/32 v1, 0x927c0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    cmp-long p0, v3, v5

    .line 15
    .line 16
    if-ltz p0, :cond_1a

    .line 17
    .line 18
    const-wide/32 v5, 0x5265c00

    .line 19
    .line 20
    .line 21
    cmp-long p0, v3, v5

    .line 22
    .line 23
    if-lez p0, :cond_19

    .line 24
    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    return-wide v3

    .line 27
    :cond_1a
    :goto_1a
    return-wide v1
.end method

.method public kk()Lcom/bytedance/sdk/openadsdk/core/settings/wc;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/wc;->qam:Lcom/bytedance/sdk/openadsdk/core/settings/wc;

    .line 4
    .line 5
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$5;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/dvi;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "insert_js_config"

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/settings/wc;

    .line 17
    .line 18
    return-object p0
.end method

.method public lej(I)I
    .registers 2

    .line 60
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xb(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/nf;

    move-result-object p0

    .line 61
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nf;->xi:I

    return p0
.end method

.method public declared-synchronized lej()V
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->qi:Z

    .line 6
    .line 7
    xor-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->oe:Lcom/bytedance/sdk/openadsdk/core/settings/qam;

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->qi:Z

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 17
    .line 18
    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->qi:Z

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/lej;->qam(Z)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->qi:Z

    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_32

    .line 33
    .line 34
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/cd;->nf()Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$3;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/dvi;)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v2, 0x3e8

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2f
    .catchall {:try_start_1 .. :try_end_2f} :catchall_30

    .line 46
    .line 47
    .line 48
    goto :goto_32

    .line 49
    :catchall_30
    move-exception v0

    .line 50
    goto :goto_34

    .line 51
    :cond_32
    :goto_32
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :goto_34
    :try_start_34
    monitor-exit p0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_30

    .line 54
    throw v0
.end method

.method public lej(Ljava/lang/String;)Z
    .registers 2

    .line 58
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xb(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/nf;

    move-result-object p0

    .line 59
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nf;->lej:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_a

    return p1

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public ln()Z
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "read_video_from_cache"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-ne p0, v1, :cond_c

    .line 11
    .line 12
    return v1

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public mbw()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "dual_event_url"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public mk()V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->nf()Lcom/bytedance/sdk/openadsdk/core/settings/jdl$qam;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "settings_url"

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/jdl$qam;->qam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/jdl$qam;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/jdl$qam;->qam()V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->ssv(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public mru()I
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "vbtt"

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public mug()I
    .registers 1

    .line 25
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->jwv()Ljava/util/Set;

    .line 26
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xp:I

    return p0
.end method

.method public mug(Ljava/lang/String;)Z
    .registers 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xb(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/nf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nf;->as:Ljava/util/List;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_a

    .line 6
    .line 7
    if-eqz p0, :cond_16

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :catch_a
    move-exception p0

    .line 12
    const-string p1, "U+87kDesZe6EWQ=="

    .line 13
    .line 14
    const/16 v0, 0x378

    .line 15
    .line 16
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    .line 17
    .line 18
    const-string v2, "b9oekQiPbNOUQ9lanw=="

    .line 19
    .line 20
    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_16
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public mve()Z
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "bus_con_video_keep_screen_on"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-ne p0, v1, :cond_c

    .line 11
    .line 12
    return v1

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public nf(I)I
    .registers 2

    .line 51
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xb(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/nf;

    move-result-object p0

    .line 52
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nf;->nf:I

    return p0
.end method

.method public nf(Ljava/lang/String;)I
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->jgs:Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf;

    .line 5
    .line 6
    const-string v2, "perf_con_applog_rate"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Map;

    .line 13
    .line 14
    const/16 v0, 0x64

    .line 15
    .line 16
    if-eqz p0, :cond_2a

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz p0, :cond_2a

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ltz p1, :cond_2a

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-gt p1, v0, :cond_2a

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_2a
    return v0
.end method

.method public nih()I
    .registers 3

    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    const-string v0, "splash_video_load_strategy"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public nih(Ljava/lang/String;)I
    .registers 2

    .line 1
    if-nez p1, :cond_5

    .line 2
    .line 3
    const/16 p0, 0x1388

    .line 4
    .line 5
    return p0

    .line 6
    :cond_5
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xb(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/nf;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nf;->rmk:I

    .line 11
    .line 12
    return p0
.end method

.method public no(Ljava/lang/String;)I
    .registers 2

    .line 12
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xb(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/nf;

    move-result-object p0

    .line 13
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nf;->qz:I

    return p0
.end method

.method public no()J
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "data_time"

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public ny()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "dyn_draw_engine_url"

    .line 4
    .line 5
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xi:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public oe(Ljava/lang/String;)I
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xb(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/nf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nf;->oe:I

    .line 6
    .line 7
    return p0
.end method

.method public oe()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->jwv()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public ots()Z
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "perf_con_adlog_turn_off_retry_ad"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_d

    .line 12
    .line 13
    return v0

    .line 14
    :cond_d
    return v1
.end method

.method public oud()Ljava/util/Set;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 4
    .line 5
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/jdl;->nf:Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf;

    .line 6
    .line 7
    const-string v2, "ads_url_backup"

    .line 8
    .line 9
    invoke-virtual {p0, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/Set;

    .line 14
    .line 15
    if-eqz p0, :cond_18

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_17

    .line 22
    .line 23
    goto :goto_18

    .line 24
    :cond_17
    return-object p0

    .line 25
    :cond_18
    :goto_18
    return-object v0
.end method

.method public ouv()I
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "fetch_tpl_second"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-gtz p0, :cond_c

    .line 11
    .line 12
    return v1

    .line 13
    :cond_c
    return p0
.end method

.method public pg()Z
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "global_rate"

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;F)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    cmpl-float p0, p0, v1

    .line 12
    .line 13
    if-nez p0, :cond_10

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_10
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public qam(I)I
    .registers 2

    .line 148
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xb(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/nf;

    move-result-object p0

    .line 149
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nf;->fko:I

    return p0
.end method

.method public qam(Ljava/lang/String;)I
    .registers 2

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return p0

    .line 146
    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->sh()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xb(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/nf;

    move-result-object p0

    .line 147
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nf;->bb:I

    return p0
.end method

.method public qam()V
    .registers 5

    .line 124
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/lej;->nf()V

    .line 125
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->sh()V

    .line 126
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->oe:Lcom/bytedance/sdk/openadsdk/core/settings/qam;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->sh()V

    .line 127
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    move-result-object p0

    .line 128
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "shared_prefs"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 129
    new-instance v1, Ljava/io/File;

    const-string v2, "tt_sdk_settings.xml"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 130
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 131
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    .line 132
    const-string v1, ".xml"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 133
    invoke-virtual {p0, v0}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z
    :try_end_3e
    .catchall {:try_start_0 .. :try_end_3e} :catchall_3f

    :cond_3e
    return-void

    :catchall_3f
    move-exception p0

    .line 134
    const-string v0, "WOIolBGdZcujS9RViQ=="

    const/16 v1, 0x1c5

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    const-string v3, "b9oekQiPbNOUQ9lanw=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public qam(IZ)V
    .registers 12

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/nih/nf;->qam()Lcom/bytedance/sdk/openadsdk/core/nih/nf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/nih/nf;->sh()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    goto :goto_51

    .line 12
    :cond_b
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/cd;->jdl()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez v0, :cond_1c

    .line 18
    .line 19
    if-eq p1, v1, :cond_1c

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-eq p1, v0, :cond_1c

    .line 23
    .line 24
    if-eqz p2, :cond_51

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->qz:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    :try_start_1c
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/nih;->nf()Lcom/bytedance/sdk/openadsdk/core/nih;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/nih;->sh()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2b

    .line 42
    .line 43
    goto :goto_51

    .line 44
    :cond_2b
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->qz:Z

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v0, :cond_35

    .line 48
    .line 49
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->qz:Z

    .line 50
    .line 51
    if-nez p2, :cond_35

    .line 52
    .line 53
    move p2, v1

    .line 54
    :cond_35
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->qxk()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->kjw()J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    sub-long/2addr v5, v3

    .line 67
    if-nez p2, :cond_49

    .line 68
    .line 69
    cmp-long p2, v5, v7

    .line 70
    .line 71
    if-gez p2, :cond_49

    .line 72
    .line 73
    goto :goto_51

    .line 74
    :cond_49
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->cd:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    invoke-virtual {p2, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_52

    .line 81
    .line 82
    :cond_51
    :goto_51
    return-void

    .line 83
    :cond_52
    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$6;

    .line 84
    .line 85
    const-string v0, "setting_req"

    .line 86
    .line 87
    invoke-direct {p2, p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/dvi;Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/utils/il;->lej(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/cd;->nf()Landroid/os/Handler;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->vpf:Ljava/lang/Runnable;

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_65
    .catchall {:try_start_1c .. :try_end_65} :catchall_66

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :catchall_66
    move-exception p0

    .line 104
    const-string p1, "Xes5lguObMqPXtJuiBqTLU/6JJsErw=="

    .line 105
    .line 106
    const/16 p2, 0x58a

    .line 107
    .line 108
    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    .line 109
    .line 110
    const-string v1, "b9oekQiPbNOUQ9lanw=="

    .line 111
    .line 112
    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    const-string p1, "settings request error"

    .line 116
    .line 117
    const-string p2, "settings"

    .line 118
    .line 119
    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public qam(J)V
    .registers 4

    .line 150
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->nf()Lcom/bytedance/sdk/openadsdk/core/settings/jdl$qam;

    move-result-object p0

    const-string v0, "last_req_time"

    invoke-interface {p0, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/settings/jdl$qam;->qam(Ljava/lang/String;J)Lcom/bytedance/sdk/openadsdk/core/settings/jdl$qam;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/jdl$qam;->qam()V

    return-void
.end method

.method public qam(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/settings/jdl$qam;)V
    .registers 8

    if-eqz p1, :cond_3a

    .line 140
    const-string v0, "dyn_draw_engine_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_3a

    .line 141
    :cond_b
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xi:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 142
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 143
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_37

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_37

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    .line 144
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/cd;->nf()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$4;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/dvi;Ljava/lang/String;)V

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 145
    :cond_37
    invoke-interface {p2, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/jdl$qam;->qam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/jdl$qam;

    :cond_3a
    :goto_3a
    return-void
.end method

.method public qam(Z)V
    .registers 5

    .line 152
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->cd:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 153
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->tj()V

    if-eqz p1, :cond_69

    .line 154
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 155
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->zr()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_21

    .line 156
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    .line 157
    const-string v1, "fields_allowed"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    :cond_21
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/wr;->qz()Ljava/lang/String;

    move-result-object v0

    .line 159
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_30

    .line 160
    const-string v1, "key_transfer_host"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    :cond_30
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/nf;->nf()Z

    move-result v0

    const-string v1, "key_ads_url_backup"

    if-eqz v0, :cond_55

    .line 162
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->nf()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->oud()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_4c

    .line 163
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4c

    .line 164
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5d

    .line 165
    :cond_4c
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5d

    .line 166
    :cond_55
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    :goto_5d
    const-string v0, "target-idc"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->alu()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/dvi/lej;->qam(Ljava/util/Map;)V

    :cond_69
    return-void
.end method

.method public qgq()V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->nf()Lcom/bytedance/sdk/openadsdk/core/settings/jdl$qam;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "ab_test_param"

    .line 8
    .line 9
    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/jdl$qam;->qam(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/jdl$qam;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/jdl$qam;->qam()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public qgq(Ljava/lang/String;)Z
    .registers 3

    const/4 v0, 0x1

    if-nez p1, :cond_4

    return v0

    .line 17
    :cond_4
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xb(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/nf;

    move-result-object p0

    .line 18
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nf;->cd:I

    if-ne p0, v0, :cond_d

    return v0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public qi()Z
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "allow_blind_mode_request_ad"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public qi(Ljava/lang/String;)Z
    .registers 2

    .line 11
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->cd(Ljava/lang/String;)I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_8

    return p1

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public qxk()J
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "last_req_time"

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public qz()Z
    .registers 3

    .line 27
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    const-string v0, "bus_con_adshow_check_enable"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public qz(Ljava/lang/String;)Z
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->nih(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_f

    .line 14
    .line 15
    return v0

    .line 16
    :cond_f
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xb(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/nf;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nf;->mug:I

    .line 21
    .line 22
    if-ne p0, v0, :cond_18

    .line 23
    .line 24
    return v0

    .line 25
    :cond_18
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public ri()J
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "perf_con_adlog_expire_time"

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public rln()Lcom/bytedance/sdk/openadsdk/sh/qam/oe;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    sget-object v1, Lcom/bytedance/sdk/openadsdk/sh/qam/oe;->qam:Lcom/bytedance/sdk/openadsdk/sh/qam/oe;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->qgq:Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf;

    .line 6
    .line 7
    const-string v2, "perf_con_track_url_strategy"

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/bytedance/sdk/openadsdk/sh/qam/oe;

    .line 14
    .line 15
    return-object p0
.end method

.method public rmk(Ljava/lang/String;)I
    .registers 2

    .line 11
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xb(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/nf;

    move-result-object p0

    .line 12
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nf;->nih:I

    return p0
.end method

.method public rmk()Z
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "support_gzip"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public rmr()I
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "perf_con_webview_cache_count"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-gez p0, :cond_c

    .line 11
    .line 12
    return v1

    .line 13
    :cond_c
    return p0
.end method

.method public rr()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->qi:Z

    .line 2
    .line 3
    return p0
.end method

.method public sh()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "aes_key"

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public sh(Ljava/lang/String;)Z
    .registers 2

    .line 12
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xb(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/nf;

    move-result-object p0

    .line 13
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nf;->hvj:Z

    return p0
.end method

.method public sks()I
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->nf:Ljava/lang/String;

    .line 4
    .line 5
    const/16 v1, 0x2710

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public sks(Ljava/lang/String;)I
    .registers 2

    .line 12
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xb(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/nf;

    move-result-object p0

    .line 13
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nf;->xb:I

    return p0
.end method

.method public sn()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "ads_url"

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public ssg()[Ljava/lang/String;
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->nih:Ljava/util/Set;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v1, :cond_f

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_46

    .line 12
    .line 13
    goto :goto_f

    .line 14
    :catchall_d
    move-exception p0

    .line 15
    goto :goto_52

    .line 16
    :cond_f
    :goto_f
    new-instance v1, Lorg/json/JSONArray;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 19
    .line 20
    const-string v4, "gecko_hosts"

    .line 21
    .line 22
    invoke-virtual {v3, v4, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v1, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_35

    .line 34
    .line 35
    move v3, v2

    .line 36
    :goto_23
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ge v3, v4, :cond_35

    .line 41
    .line 42
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->nih:Ljava/util/Set;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_23

    .line 54
    :cond_35
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->nih:Ljava/util/Set;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/qgq;->qam(Ljava/util/Set;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->nih:Ljava/util/Set;

    .line 61
    .line 62
    if-eqz v1, :cond_51

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_46

    .line 69
    .line 70
    goto :goto_51

    .line 71
    :cond_46
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->nih:Ljava/util/Set;

    .line 72
    .line 73
    new-array v1, v2, [Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {p0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, [Ljava/lang/String;
    :try_end_50
    .catchall {:try_start_1 .. :try_end_50} :catchall_d

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_51
    :goto_51
    return-object v0

    .line 83
    :goto_52
    const-string v1, "XOs5sga/YsioRcRJnw=="

    .line 84
    .line 85
    const/16 v2, 0x515

    .line 86
    .line 87
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    .line 88
    .line 89
    const-string v4, "b9oekQiPbNOUQ9lanw=="

    .line 90
    .line 91
    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    return-object v0
.end method

.method public ssv()J
    .registers 4

    .line 40
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    const-string v0, "duration"

    const-wide/16 v1, 0x2710

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public sum()I
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "privacy_personalized_ad"

    .line 4
    .line 5
    const v1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eq p0, v1, :cond_e

    .line 13
    .line 14
    return p0

    .line 15
    :cond_e
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/wr;->gow()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq p0, v0, :cond_1e

    .line 22
    .line 23
    if-eq p0, v1, :cond_1e

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-eq p0, v1, :cond_1d

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1d
    return v0

    .line 31
    :cond_1e
    return v1
.end method

.method public szh()I
    .registers 3

    .line 17
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    const-string v0, "bus_con_slide_num"

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public szh(Ljava/lang/String;)Z
    .registers 2

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->sh()Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xb(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/nf;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nf;->qi:I

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    if-ne p0, p1, :cond_e

    .line 13
    .line 14
    return p1

    .line 15
    :cond_e
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public tj()V
    .registers 4

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/cd;->nf()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->vpf:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->kjw()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/cd;->nf()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->vpf:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public vkm()Z
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "perf_con_apm_native"

    .line 4
    .line 5
    const v1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p0, v0, :cond_f

    .line 14
    .line 15
    return v0

    .line 16
    :cond_f
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public vpf()I
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "bus_con_behavior_count"

    .line 4
    .line 5
    const/16 v1, 0x12c

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public vpf(Ljava/lang/String;)I
    .registers 2

    .line 12
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xb(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/nf;

    move-result-object p0

    .line 13
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nf;->vpf:I

    return p0
.end method

.method public wc()Lorg/json/JSONObject;
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/jdl;->qam:Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf;

    .line 5
    .line 6
    const-string v2, "digest"

    .line 7
    .line 8
    invoke-virtual {p0, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lorg/json/JSONObject;

    .line 13
    .line 14
    return-object p0
.end method

.method public wc(Ljava/lang/String;)Z
    .registers 2

    .line 15
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xb(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/nf;

    move-result-object p0

    .line 16
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nf;->no:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_a

    return p1

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public wr()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "settings_url"

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public xb()I
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "loadedCallbackOpportunity"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public xb(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/nf;
    .registers 2

    .line 11
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/lej;->qam(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/nf;

    move-result-object p0

    return-object p0
.end method

.method public xg()Z
    .registers 3

    .line 28
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    const-string v0, "landingpage_new_style"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_d

    return v0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public xg(Ljava/lang/String;)Z
    .registers 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    return v1

    .line 9
    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->cwp()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1a

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_15

    .line 20
    .line 21
    goto :goto_1a

    .line 22
    :cond_15
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1a
    :goto_1a
    return v1
.end method

.method public xi(Ljava/lang/String;)I
    .registers 2

    if-nez p1, :cond_4

    const/4 p0, 0x1

    return p0

    .line 12
    :cond_4
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xb(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/nf;

    move-result-object p0

    .line 13
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nf;->cd:I

    return p0
.end method

.method public xi()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "ab_test_version"

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public xp()Z
    .registers 3

    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    const-string v0, "ad_revenue_enable"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public xp(Ljava/lang/String;)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->xb(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/nf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nf;->ev:I

    .line 6
    .line 7
    if-nez p0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_a
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public yfq()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "policy_url"

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public zc()I
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    const-string v0, "perf_con_sync_gaid"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public zr()Ljava/util/Set;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->mug:Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 2
    .line 3
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 4
    .line 5
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/jdl;->nf:Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf;

    .line 6
    .line 7
    const-string v2, "privacy_fields_allowed"

    .line 8
    .line 9
    invoke-virtual {p0, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/Set;

    .line 14
    .line 15
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.core.settings.dvi.AnonymousClass1 (com.bytedance.sdk.openadsdk.core.settings.dvi$1)
.class Lcom/bytedance/sdk/openadsdk/core/settings/dvi$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/settings/nih$qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/dvi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/settings/dvi;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/dvi;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$1;->qam:Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public nf()V
    .registers 2

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/nih/nf;->qam()Lcom/bytedance/sdk/openadsdk/core/nih/nf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/nih/nf;->qi()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->to()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_2f

    .line 13
    .line 14
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->to()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_2f

    .line 23
    .line 24
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->to()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_1f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2f

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/settings/nih$qam;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nih$qam;->nf()V

    .line 45
    .line 46
    .line 47
    goto :goto_1f

    .line 48
    :cond_2f
    return-void
.end method

.method public qam()V
    .registers 3

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->nf(Z)Z

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/nih/nf;->qam()Lcom/bytedance/sdk/openadsdk/core/nih/nf;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/nih/nf;->cd()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->to()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_35

    .line 17
    .line 18
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->to()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_35

    .line 27
    .line 28
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->to()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->toArray()[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, [Lcom/bytedance/sdk/openadsdk/core/settings/nih$qam;

    .line 37
    .line 38
    check-cast p0, [Lcom/bytedance/sdk/openadsdk/core/settings/nih$qam;

    .line 39
    .line 40
    if-eqz p0, :cond_35

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :goto_2a
    array-length v1, p0

    .line 44
    if-ge v0, v1, :cond_35

    .line 45
    .line 46
    aget-object v1, p0, v0

    .line 47
    .line 48
    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih$qam;->qam()V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_2a

    .line 54
    :cond_35
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.settings.dvi.AnonymousClass10 (com.bytedance.sdk.openadsdk.core.settings.dvi$10)
.class Lcom/bytedance/sdk/openadsdk/core/settings/dvi$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/dvi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/settings/dvi;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/dvi;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$10;->qam:Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic nf(Ljava/lang/String;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$10;->qam(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public qam(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 5

    .line 1
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    .line 4
    .line 5
    .line 6
    goto :goto_1c

    .line 7
    :catchall_6
    move-exception p0

    .line 8
    const-string p1, "WPwolBe5"

    .line 9
    .line 10
    const/16 v0, 0x664

    .line 11
    .line 12
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    .line 13
    .line 14
    const-string v2, "b9oekQiPbNOUQ9lan1X5"

    .line 15
    .line 16
    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const-string p1, "TTAD.SdkSettings"

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    :goto_1c
    if-nez p0, :cond_23

    .line 30
    .line 31
    new-instance p0, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 34
    .line 35
    .line 36
    :cond_23
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.core.settings.dvi.AnonymousClass2 (com.bytedance.sdk.openadsdk.core.settings.dvi$2)
.class Lcom/bytedance/sdk/openadsdk/core/settings/dvi$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/dvi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf<",
        "Lcom/bytedance/sdk/openadsdk/sh/qam/oe;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/settings/dvi;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/dvi;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$2;->qam:Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private qam(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/sh/qam/oe$qam;
    .registers 4

    if-eqz p1, :cond_15

    .line 89
    const-string p0, "retry_times"

    const/4 v0, -0x1

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    .line 90
    const-string v1, "time_interval"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    .line 91
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/qam/oe$qam;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/sh/qam/oe$qam;-><init>(II)V

    return-object v0

    :cond_15
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public synthetic nf(Ljava/lang/String;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$2;->qam(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/sh/qam/oe;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public qam(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/sh/qam/oe;
    .registers 6

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/qam/oe;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/sh/qam/oe;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "enable_strategy"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne p1, v3, :cond_15

    .line 20
    .line 21
    move v2, v3

    .line 22
    :cond_15
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/sh/qam/oe;->qam(Z)V

    .line 23
    .line 24
    .line 25
    const-string p1, "default"

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$2;->qam(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/sh/qam/oe$qam;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/sh/qam/oe;->qam(Lcom/bytedance/sdk/openadsdk/sh/qam/oe$qam;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "adid_configs"

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_4b

    .line 45
    .line 46
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4b

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-direct {p0, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$2;->qam(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/sh/qam/oe$qam;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/sh/qam/oe;->qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/sh/qam/oe$qam;)V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_48} :catch_49

    .line 71
    .line 72
    .line 73
    goto :goto_31

    .line 74
    :catch_49
    move-exception p0

    .line 75
    goto :goto_4c

    .line 76
    :cond_4b
    return-object v0

    .line 77
    :goto_4c
    const-string p1, "WPwolBe5"

    .line 78
    .line 79
    const/16 v1, 0x6bc

    .line 80
    .line 81
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    .line 82
    .line 83
    const-string v3, "b9oekQiPbNOUQ9lan1XxeA=="

    .line 84
    .line 85
    invoke-static {p0, v2, v3, p1, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

###### Class com.bytedance.sdk.openadsdk.core.settings.dvi.AnonymousClass3 (com.bytedance.sdk.openadsdk.core.settings.dvi$3)
.class Lcom/bytedance/sdk/openadsdk/core/settings/dvi$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->lej()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/settings/dvi;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/dvi;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$3;->qam:Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/nih/nf;->qam()Lcom/bytedance/sdk/openadsdk/core/nih/nf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/nih/nf;->no()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_18

    .line 11
    .line 12
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/nih/nf;->qam()Lcom/bytedance/sdk/openadsdk/core/nih/nf;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/nih/nf;->nih()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_16

    .line 21
    .line 22
    goto :goto_18

    .line 23
    :cond_16
    const/4 v0, 0x0

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    :goto_18
    move v0, v1

    .line 26
    :goto_19
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$3;->qam:Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 27
    .line 28
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->qam(IZ)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$3;->qam:Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->tj()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.settings.dvi.AnonymousClass4 (com.bytedance.sdk.openadsdk.core.settings.dvi$4)
.class Lcom/bytedance/sdk/openadsdk/core/settings/dvi$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->qam(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/settings/jdl$qam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

.field final synthetic qam:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/dvi;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$4;->nf:Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$4;->qam:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$4;->nf:Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->qam(Lcom/bytedance/sdk/openadsdk/core/settings/dvi;)Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "dyn_draw_engine_url"

    .line 8
    .line 9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->nj()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$4;->qam:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_19

    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/qam/nf/jdl;->nf()Lcom/bytedance/sdk/component/adexpress/qam/nf/jdl;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/qam/nf/jdl;->lej()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.settings.dvi.AnonymousClass5 (com.bytedance.sdk.openadsdk.core.settings.dvi$5)
.class Lcom/bytedance/sdk/openadsdk/core/settings/dvi$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->kk()Lcom/bytedance/sdk/openadsdk/core/settings/wc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf<",
        "Lcom/bytedance/sdk/openadsdk/core/settings/wc;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/settings/dvi;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/dvi;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$5;->qam:Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic nf(Ljava/lang/String;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$5;->qam(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/wc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public qam(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/wc;
    .registers 2

    .line 1
    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/settings/wc;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/wc;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.core.settings.dvi.AnonymousClass6 (com.bytedance.sdk.openadsdk.core.settings.dvi$6)
.class Lcom/bytedance/sdk/openadsdk/core/settings/dvi$6;
.super Lcom/bytedance/sdk/component/xi/nf/lej;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->qam(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

.field final synthetic qam:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/dvi;Ljava/lang/String;I)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$6;->nf:Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 2
    .line 3
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$6;->qam:I

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/xi/nf/lej;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/nih/nf;->qam()Lcom/bytedance/sdk/openadsdk/core/nih/nf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$6$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$6$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/dvi$6;)V

    .line 8
    .line 9
    .line 10
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$6;->qam:I

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    if-ne p0, v2, :cond_10

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_11

    .line 17
    :cond_10
    const/4 p0, 0x0

    .line 18
    :goto_11
    invoke-virtual {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/nih/nf;->qam(Lcom/bytedance/sdk/openadsdk/core/nih/sh;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.settings.dvi.AnonymousClass6.AnonymousClass1 (com.bytedance.sdk.openadsdk.core.settings.dvi$6$1)
.class Lcom/bytedance/sdk/openadsdk/core/settings/dvi$6$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/nih/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/dvi$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/settings/dvi$6;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/dvi$6;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$6$1;->qam:Lcom/bytedance/sdk/openadsdk/core/settings/dvi$6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam(Z)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$6$1;->qam:Lcom/bytedance/sdk/openadsdk/core/settings/dvi$6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_21

    .line 5
    .line 6
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/settings/xi;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$6;->nf:Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->qam(Lcom/bytedance/sdk/openadsdk/core/settings/dvi;)Lcom/bytedance/sdk/openadsdk/core/settings/qgq;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$6$1;->qam:Lcom/bytedance/sdk/openadsdk/core/settings/dvi$6;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$6;->nf:Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->nf(Lcom/bytedance/sdk/openadsdk/core/settings/dvi;)Lcom/bytedance/sdk/openadsdk/core/settings/qam;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v3, 0x1

    .line 23
    new-array v3, v3, [Lcom/bytedance/sdk/openadsdk/core/settings/jdl;

    .line 24
    .line 25
    aput-object p0, v3, v1

    .line 26
    .line 27
    invoke-direct {p1, v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/xi;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/xi$qam;Lcom/bytedance/sdk/openadsdk/core/settings/qgq;[Lcom/bytedance/sdk/openadsdk/core/settings/jdl;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/xi;->run()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_21
    iget-object p0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$6;->nf:Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 35
    .line 36
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->lej(Lcom/bytedance/sdk/openadsdk/core/settings/dvi;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.settings.dvi.AnonymousClass7 (com.bytedance.sdk.openadsdk.core.settings.dvi$7)
.class Lcom/bytedance/sdk/openadsdk/core/settings/dvi$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/dvi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/settings/dvi;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/dvi;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$7;->qam:Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$7;->qam:Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->qam(IZ)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$7;->qam:Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->tj()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.settings.dvi.AnonymousClass8 (com.bytedance.sdk.openadsdk.core.settings.dvi$8)
.class Lcom/bytedance/sdk/openadsdk/core/settings/dvi$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/dvi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/settings/dvi;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/dvi;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$8;->qam:Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic nf(Ljava/lang/String;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$8;->qam(Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public qam(Ljava/lang/String;)Ljava/util/Map;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_8

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_8
    :try_start_8
    new-instance p0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    new-instance v1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Ljava/util/HashMap;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_1a
    :goto_1a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_48

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1a

    .line 44
    .line 45
    const/16 v3, 0x64

    .line 46
    .line 47
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-ltz v4, :cond_40

    .line 52
    .line 53
    if-gt v4, v3, :cond_40

    .line 54
    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_1a

    .line 63
    :catch_3e
    move-exception p0

    .line 64
    goto :goto_49

    .line 65
    :cond_40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_47} :catch_3e

    .line 70
    .line 71
    .line 72
    goto :goto_1a

    .line 73
    :cond_48
    return-object v1

    .line 74
    :goto_49
    const-string p1, "WPwolBe5"

    .line 75
    .line 76
    const/16 v1, 0x600

    .line 77
    .line 78
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    .line 79
    .line 80
    const-string v3, "b9oekQiPbNOUQ9lan1X3"

    .line 81
    .line 82
    invoke-static {p0, v2, v3, p1, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v1, "get applog rate from sp failed:"

    .line 88
    .line 89
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0, p1}, Lve1;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const/4 p1, 0x0

    .line 97
    new-array p1, p1, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

###### Class com.bytedance.sdk.openadsdk.core.settings.dvi.AnonymousClass9 (com.bytedance.sdk.openadsdk.core.settings.dvi$9)
.class Lcom/bytedance/sdk/openadsdk/core/settings/dvi$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/dvi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf<",
        "Ljava/util/Set<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/settings/dvi;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/dvi;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$9;->qam:Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic nf(Ljava/lang/String;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$9;->qam(Ljava/lang/String;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public qam(Ljava/lang/String;)Ljava/util/Set;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_63

    .line 11
    .line 12
    :try_start_b
    new-instance v1, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "applog_count"

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v2, 0x2

    .line 24
    const/16 v3, 0x64

    .line 25
    .line 26
    if-lt p1, v2, :cond_25

    .line 27
    .line 28
    if-gt p1, v3, :cond_25

    .line 29
    .line 30
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$9;->qam:Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 31
    .line 32
    invoke-static {v2, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->qam(Lcom/bytedance/sdk/openadsdk/core/settings/dvi;I)I

    .line 33
    .line 34
    .line 35
    goto :goto_25

    .line 36
    :catch_23
    move-exception p0

    .line 37
    goto :goto_55

    .line 38
    :cond_25
    :goto_25
    const-string p1, "applog_interval"

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-lt p1, v3, :cond_36

    .line 45
    .line 46
    const/16 v2, 0x7530

    .line 47
    .line 48
    if-gt p1, v2, :cond_36

    .line 49
    .line 50
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$9;->qam:Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 51
    .line 52
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;->nf(Lcom/bytedance/sdk/openadsdk/core/settings/dvi;I)I

    .line 53
    .line 54
    .line 55
    :cond_36
    const-string p0, "core_label_arr"

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_63

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    :goto_3f
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-ge p1, v1, :cond_63

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_52

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_52
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_52} :catch_23

    .line 81
    .line 82
    .line 83
    :cond_52
    add-int/lit8 p1, p1, 0x1

    .line 84
    .line 85
    goto :goto_3f

    .line 86
    :goto_55
    const-string p1, "WPwolBe5"

    .line 87
    .line 88
    const/16 v1, 0x622

    .line 89
    .line 90
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    .line 91
    .line 92
    const-string v3, "b9oekQiPbNOUQ9lan1X4"

    .line 93
    .line 94
    invoke-static {p0, v2, v3, p1, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    :cond_63
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_7e

    .line 105
    .line 106
    new-instance v0, Ljava/util/HashSet;

    .line 107
    .line 108
    const-string p0, "insight_log"

    .line 109
    .line 110
    const-string p1, "mrc_show"

    .line 111
    .line 112
    const-string v1, "click"

    .line 113
    .line 114
    const-string v2, "show"

    .line 115
    .line 116
    filled-new-array {v1, v2, p0, p1}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 125
    .line 126
    .line 127
    :cond_7e
    return-object v0
.end method

###### Class com.bytedance.sdk.openadsdk.core.settings.dvi.qam (com.bytedance.sdk.openadsdk.core.settings.dvi$qam)
.class final Lcom/bytedance/sdk/openadsdk/core/settings/dvi$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/dvi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "qam"
.end annotation


# static fields
.field static final qam:Lcom/bytedance/sdk/openadsdk/core/settings/dvi;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/dvi;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/dvi$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/dvi$qam;->qam:Lcom/bytedance/sdk/openadsdk/core/settings/dvi;

    .line 8
    .line 9
    return-void
.end method
