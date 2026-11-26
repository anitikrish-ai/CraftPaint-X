###### Class com.bykv.vk.openvk.preload.falconx.a.a (com.bykv.vk.openvk.preload.falconx.a.a)
.class public final Lcom/bykv/vk/openvk/preload/falconx/a/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bykv/vk/openvk/preload/a/d<",
            "**>;>;",
            "Lcom/bykv/vk/openvk/preload/a/b/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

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
    iput-object v0, p0, Lcom/bykv/vk/openvk/preload/falconx/a/a;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Ljava/io/InputStream;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/webkit/WebResourceResponse;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_7d

    .line 2
    .line 3
    :try_start_2
    const-string v0, "content-type"

    .line 4
    .line 5
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v2, v1, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1b

    .line 19
    .line 20
    const-string v0, "Content-Type"

    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    :cond_1b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3
    :try_end_1f
    .catchall {:try_start_2 .. :try_end_1f} :catchall_7d

    .line 32
    const-string v4, ""

    .line 33
    .line 34
    if-nez v3, :cond_31

    .line 35
    .line 36
    if-eqz v0, :cond_31

    .line 37
    .line 38
    :try_start_25
    const-string v2, " "

    .line 39
    .line 40
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v2, ";"

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_31
    array-length v3, v2

    .line 51
    move-object v6, v4

    .line 52
    move-object v7, v6

    .line 53
    move v4, v1

    .line 54
    :goto_35
    if-ge v4, v3, :cond_5c

    .line 55
    .line 56
    aget-object v5, v2, v4

    .line 57
    .line 58
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-nez v8, :cond_59

    .line 63
    .line 64
    const-string v8, "="

    .line 65
    .line 66
    invoke-virtual {v5, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    const/4 v9, -0x1

    .line 71
    if-ne v8, v9, :cond_4a

    .line 72
    .line 73
    move-object v6, v5

    .line 74
    goto :goto_59

    .line 75
    :cond_4a
    const-string v9, "charset"

    .line 76
    .line 77
    invoke-virtual {v5, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_59

    .line 82
    .line 83
    add-int/lit8 v8, v8, 0x1

    .line 84
    .line 85
    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    move-object v7, v5

    .line 90
    :cond_59
    :goto_59
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    goto :goto_35

    .line 93
    :cond_5c
    if-eqz v0, :cond_64

    .line 94
    .line 95
    const-string v1, "font/ttf"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    :cond_64
    if-eqz v1, :cond_72

    .line 102
    .line 103
    const-string v9, "OK"

    .line 104
    .line 105
    new-instance v5, Landroid/webkit/WebResourceResponse;

    .line 106
    .line 107
    const/16 v8, 0xc8

    .line 108
    .line 109
    move-object v11, p0

    .line 110
    move-object v10, p1

    .line 111
    invoke-direct/range {v5 .. v11}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 112
    .line 113
    .line 114
    return-object v5

    .line 115
    :cond_72
    move-object v11, p0

    .line 116
    move-object v10, p1

    .line 117
    new-instance p0, Landroid/webkit/WebResourceResponse;

    .line 118
    .line 119
    invoke-direct {p0, v6, v7, v11}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v10}, Landroid/webkit/WebResourceResponse;->setResponseHeaders(Ljava/util/Map;)V
    :try_end_7c
    .catchall {:try_start_25 .. :try_end_7c} :catchall_7d

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :catchall_7d
    :cond_7d
    const/4 p0, 0x0

    .line 127
    return-object p0
.end method

.method public static a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 128
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    .line 129
    :cond_8
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_7b

    .line 130
    sget-object p1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne p0, p1, :cond_13

    goto :goto_7b

    .line 131
    :cond_13
    :try_start_13
    const-class p1, Ljava/lang/Double;

    if-ne p2, p1, :cond_2e

    .line 132
    instance-of p1, p0, Ljava/lang/Double;

    if-eqz p1, :cond_1e

    .line 133
    check-cast p0, Ljava/lang/Double;

    return-object p0

    .line 134
    :cond_1e
    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_2d

    .line 135
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_2d
    return-object v1

    .line 136
    :cond_2e
    const-class p1, Ljava/lang/Integer;

    if-ne p2, p1, :cond_49

    .line 137
    instance-of p1, p0, Ljava/lang/Integer;

    if-eqz p1, :cond_39

    .line 138
    check-cast p0, Ljava/lang/Integer;

    return-object p0

    .line 139
    :cond_39
    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_48

    .line 140
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_48
    return-object v1

    .line 141
    :cond_49
    const-class p1, Ljava/lang/Long;

    if-ne p2, p1, :cond_64

    .line 142
    instance-of p1, p0, Ljava/lang/Long;

    if-eqz p1, :cond_54

    .line 143
    check-cast p0, Ljava/lang/Long;

    return-object p0

    .line 144
    :cond_54
    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_63

    .line 145
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_63
    return-object v1

    .line 146
    :cond_64
    const-class p1, Ljava/lang/String;

    if-ne p2, p1, :cond_70

    .line 147
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_6f

    .line 148
    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_6f
    return-object v1

    .line 149
    :cond_70
    const-class p1, Ljava/lang/Boolean;

    if-ne p2, p1, :cond_7b

    .line 150
    instance-of p1, p0, Ljava/lang/Boolean;

    if-eqz p1, :cond_7b

    .line 151
    check-cast p0, Ljava/lang/Boolean;
    :try_end_7a
    .catchall {:try_start_13 .. :try_end_7a} :catchall_7b

    return-object p0

    :catchall_7b
    :cond_7b
    :goto_7b
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/bykv/vk/openvk/preload/a/b/a;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bykv/vk/openvk/preload/a/d<",
            "**>;>;)",
            "Lcom/bykv/vk/openvk/preload/a/b/a;"
        }
    .end annotation

    .line 158
    iget-object v0, p0, Lcom/bykv/vk/openvk/preload/falconx/a/a;->a:Ljava/util/Map;

    monitor-enter v0

    .line 159
    :try_start_3
    iget-object p0, p0, Lcom/bykv/vk/openvk/preload/falconx/a/a;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bykv/vk/openvk/preload/a/b/a;

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_d

    return-object p0

    :catchall_d
    move-exception p0

    .line 160
    monitor-exit v0

    throw p0
.end method

.method public final a(Ljava/lang/Class;Lcom/bykv/vk/openvk/preload/a/b/a;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bykv/vk/openvk/preload/a/d<",
            "**>;>;",
            "Lcom/bykv/vk/openvk/preload/a/b/a;",
            ")V"
        }
    .end annotation

    .line 152
    iget-object v0, p0, Lcom/bykv/vk/openvk/preload/falconx/a/a;->a:Ljava/util/Map;

    monitor-enter v0

    .line 153
    :try_start_3
    iget-object v1, p0, Lcom/bykv/vk/openvk/preload/falconx/a/a;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bykv/vk/openvk/preload/a/b/b;

    if-nez v1, :cond_1d

    .line 154
    new-instance v1, Lcom/bykv/vk/openvk/preload/a/b/b;

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/bykv/vk/openvk/preload/a/b/a;

    invoke-direct {v1, v2}, Lcom/bykv/vk/openvk/preload/a/b/b;-><init>([Lcom/bykv/vk/openvk/preload/a/b/a;)V

    .line 155
    iget-object p0, p0, Lcom/bykv/vk/openvk/preload/falconx/a/a;->a:Ljava/util/Map;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :catchall_1b
    move-exception p0

    goto :goto_22

    .line 156
    :cond_1d
    :goto_1d
    invoke-virtual {v1, p2}, Lcom/bykv/vk/openvk/preload/a/b/b;->a(Lcom/bykv/vk/openvk/preload/a/b/a;)V

    .line 157
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_1b

    return-void

    :goto_22
    monitor-exit v0

    throw p0
.end method
