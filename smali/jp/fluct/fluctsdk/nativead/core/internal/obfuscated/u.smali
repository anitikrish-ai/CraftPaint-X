###### Class jp.fluct.fluctsdk.nativead.core.internal.obfuscated.u (jp.fluct.fluctsdk.nativead.core.internal.obfuscated.u)
.class public Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljo0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljo0;"
    }
.end annotation


# instance fields
.field private final a:Ljp/fluct/fluctsdk/shared/LogWriter;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/LogWriter;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/u;->a:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public debounced(Ljava/util/List;)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "Failed to fire: "

    .line 2
    .line 3
    const-string v1, "TrackingUrlFirerCb"

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h;

    .line 11
    .line 12
    invoke-direct {v3}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_12
    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_96

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/String;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    :try_start_1f
    new-instance v6, Ljava/net/URL;

    .line 33
    .line 34
    invoke-direct {v6, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v6}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h;->a(Ljava/net/URL;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h$a;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h$a;->c()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-static {v6}, Ljp/fluct/fluctsdk/shared/RetryPolicy;->isSuccessful(I)Z

    .line 46
    .line 47
    .line 48
    move-result v6
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_30} :catch_4d
    .catchall {:try_start_1f .. :try_end_30} :catchall_4b

    .line 49
    iget-object v7, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/u;->a:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 50
    .line 51
    if-eqz v6, :cond_4f

    .line 52
    .line 53
    :try_start_34
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 54
    .line 55
    new-instance v6, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v8, "Fired: "

    .line 61
    .line 62
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-interface {v7, v1, v6}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_8c

    .line 76
    :catchall_4b
    move-exception p0

    .line 77
    goto :goto_90

    .line 78
    :catch_4d
    move-exception v6

    .line 79
    goto :goto_73

    .line 80
    :cond_4f
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h$a;->c()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    new-instance v8, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v9, ", statusCode: "

    .line 98
    .line 99
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-interface {v7, v1, v6}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_72
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_72} :catch_4d
    .catchall {:try_start_34 .. :try_end_72} :catchall_4b

    .line 113
    .line 114
    .line 115
    goto :goto_8c

    .line 116
    :goto_73
    :try_start_73
    iget-object v7, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/u;->a:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 117
    .line 118
    new-instance v8, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-interface {v7, v1, v8, v6}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8a
    .catchall {:try_start_73 .. :try_end_8a} :catchall_4b

    .line 137
    .line 138
    .line 139
    if-eqz v5, :cond_12

    .line 140
    .line 141
    :goto_8c
    invoke-virtual {v5}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h$a;->close()V

    .line 142
    .line 143
    .line 144
    goto :goto_12

    .line 145
    :goto_90
    if-eqz v5, :cond_95

    .line 146
    .line 147
    invoke-virtual {v5}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h$a;->close()V

    .line 148
    .line 149
    .line 150
    :cond_95
    throw p0

    .line 151
    :cond_96
    return-object v2
.end method
