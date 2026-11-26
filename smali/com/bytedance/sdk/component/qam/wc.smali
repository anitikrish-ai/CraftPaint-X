###### Class com.bytedance.sdk.component.qam.wc (com.bytedance.sdk.component.qam.wc)
.class Lcom/bytedance/sdk/component/qam/wc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/qam/wc$qam;
    }
.end annotation


# instance fields
.field private final jdl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/qam/cd;",
            ">;"
        }
    .end annotation
.end field

.field private final lej:Lcom/bytedance/sdk/component/qam/xp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/component/qam/xp<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/qam/qz;",
            ">;"
        }
    .end annotation
.end field

.field private final nf:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/qam/nf;",
            ">;"
        }
    .end annotation
.end field

.field private final no:Lcom/bytedance/sdk/component/qam/dvi;

.field private final qam:Lcom/bytedance/sdk/component/qam/no;

.field private final qgq:Lcom/bytedance/sdk/component/qam/qam;

.field private final sh:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/qam/lej$nf;",
            ">;"
        }
    .end annotation
.end field

.field private final wc:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/component/qam/lej;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/qam/xi;Lcom/bytedance/sdk/component/qam/qam;)V
    .registers 4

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
    iput-object v0, p0, Lcom/bytedance/sdk/component/qam/wc;->nf:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lcom/bytedance/sdk/component/qam/xp;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/bytedance/sdk/component/qam/xp;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bytedance/sdk/component/qam/wc;->lej:Lcom/bytedance/sdk/component/qam/xp;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/bytedance/sdk/component/qam/wc;->sh:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/bytedance/sdk/component/qam/wc;->jdl:Ljava/util/List;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/bytedance/sdk/component/qam/wc;->wc:Ljava/util/Set;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/bytedance/sdk/component/qam/wc;->qgq:Lcom/bytedance/sdk/component/qam/qam;

    .line 40
    .line 41
    iget-object p2, p1, Lcom/bytedance/sdk/component/qam/xi;->sh:Lcom/bytedance/sdk/component/qam/no;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/bytedance/sdk/component/qam/wc;->qam:Lcom/bytedance/sdk/component/qam/no;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/bytedance/sdk/component/qam/xi;->qgq:Lcom/bytedance/sdk/component/qam/dvi;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/bytedance/sdk/component/qam/wc;->no:Lcom/bytedance/sdk/component/qam/dvi;

    .line 48
    .line 49
    return-void
.end method

.method public static synthetic lej(Lcom/bytedance/sdk/component/qam/wc;)Ljava/util/Set;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/qam/wc;->wc:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/component/qam/wc;)Lcom/bytedance/sdk/component/qam/no;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/qam/wc;->qam:Lcom/bytedance/sdk/component/qam/no;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/component/qam/wc;)Lcom/bytedance/sdk/component/qam/qam;
    .registers 1

    .line 115
    iget-object p0, p0, Lcom/bytedance/sdk/component/qam/wc;->qgq:Lcom/bytedance/sdk/component/qam/qam;

    return-object p0
.end method

.method private qam(Lcom/bytedance/sdk/component/qam/cd;Lcom/bytedance/sdk/component/qam/lej;Lcom/bytedance/sdk/component/qam/jdl;)Lcom/bytedance/sdk/component/qam/wc$qam;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 130
    iget-object v0, p0, Lcom/bytedance/sdk/component/qam/wc;->wc:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 131
    iget-object v0, p1, Lcom/bytedance/sdk/component/qam/cd;->jdl:Ljava/lang/String;

    invoke-direct {p0, v0, p2}, Lcom/bytedance/sdk/component/qam/wc;->qam(Ljava/lang/String;Lcom/bytedance/sdk/component/qam/nf;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/component/qam/wc$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/bytedance/sdk/component/qam/wc$1;-><init>(Lcom/bytedance/sdk/component/qam/wc;Lcom/bytedance/sdk/component/qam/lej;Lcom/bytedance/sdk/component/qam/cd;)V

    invoke-virtual {p2, v0, p3, v1}, Lcom/bytedance/sdk/component/qam/lej;->qam(Ljava/lang/Object;Lcom/bytedance/sdk/component/qam/jdl;Lcom/bytedance/sdk/component/qam/lej$qam;)V

    .line 132
    new-instance p0, Lcom/bytedance/sdk/component/qam/wc$qam;

    invoke-static {}, Lcom/bytedance/sdk/component/qam/bb;->qam()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p0, p3, p1, p2}, Lcom/bytedance/sdk/component/qam/wc$qam;-><init>(ZLjava/lang/String;Lcom/bytedance/sdk/component/qam/wc$1;)V

    return-object p0
.end method

.method private qam(Lcom/bytedance/sdk/component/qam/cd;Lcom/bytedance/sdk/component/qam/sh;Lcom/bytedance/sdk/component/qam/jdl;)Lcom/bytedance/sdk/component/qam/wc$qam;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 128
    iget-object v0, p1, Lcom/bytedance/sdk/component/qam/cd;->sh:Ljava/lang/String;

    iget-object p1, p1, Lcom/bytedance/sdk/component/qam/cd;->jdl:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/qam/wc;->qam(Ljava/lang/String;Lcom/bytedance/sdk/component/qam/nf;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, v0, p1, p3}, Lcom/bytedance/sdk/component/qam/sh;->qam(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/component/qam/jdl;)Ljava/lang/Object;

    move-result-object p1

    .line 129
    new-instance p3, Lcom/bytedance/sdk/component/qam/wc$qam;

    iget-object p0, p0, Lcom/bytedance/sdk/component/qam/wc;->qam:Lcom/bytedance/sdk/component/qam/no;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/qam/no;->qam(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/qam/nf;->nf()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/qam/bb;->qam(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-direct {p3, p2, p0, p1}, Lcom/bytedance/sdk/component/qam/wc$qam;-><init>(ZLjava/lang/String;Lcom/bytedance/sdk/component/qam/wc$1;)V

    return-object p3
.end method

.method private qam(Ljava/lang/String;Lcom/bytedance/sdk/component/qam/nf;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 133
    iget-object p0, p0, Lcom/bytedance/sdk/component/qam/wc;->qam:Lcom/bytedance/sdk/component/qam/no;

    invoke-static {p2}, Lcom/bytedance/sdk/component/qam/wc;->qam(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object p2

    const/4 v0, 0x0

    aget-object p2, p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/qam/no;->qam(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static qam(Ljava/lang/Object;)[Ljava/lang/reflect/Type;
    .registers 1

    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p0

    if-eqz p0, :cond_11

    .line 135
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0

    .line 136
    :cond_11
    const-string p0, "Method is not parameterized?!"

    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public qam(Lcom/bytedance/sdk/component/qam/cd;Lcom/bytedance/sdk/component/qam/jdl;)Lcom/bytedance/sdk/component/qam/wc$qam;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/qam/wc;->nf:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/bytedance/sdk/component/qam/cd;->sh:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/bytedance/sdk/component/qam/nf;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1d

    .line 13
    .line 14
    :try_start_d
    instance-of v2, v0, Lcom/bytedance/sdk/component/qam/sh;

    .line 15
    .line 16
    if-eqz v2, :cond_1d

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/qam/cd;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    check-cast v0, Lcom/bytedance/sdk/component/qam/sh;

    .line 22
    .line 23
    invoke-direct {p0, p1, v0, p2}, Lcom/bytedance/sdk/component/qam/wc;->qam(Lcom/bytedance/sdk/component/qam/cd;Lcom/bytedance/sdk/component/qam/sh;Lcom/bytedance/sdk/component/qam/jdl;)Lcom/bytedance/sdk/component/qam/wc$qam;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :catch_1b
    move-exception p2

    .line 29
    goto :goto_54

    .line 30
    :cond_1d
    iget-object v0, p0, Lcom/bytedance/sdk/component/qam/wc;->lej:Lcom/bytedance/sdk/component/qam/xp;

    .line 31
    .line 32
    iget-object v2, p1, Lcom/bytedance/sdk/component/qam/cd;->sh:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/qam/xp;->qam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/bytedance/sdk/component/qam/nf;

    .line 39
    .line 40
    if-eqz v0, :cond_33

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/qam/cd;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    check-cast v0, Lcom/bytedance/sdk/component/qam/sh;

    .line 46
    .line 47
    invoke-direct {p0, p1, v0, p2}, Lcom/bytedance/sdk/component/qam/wc;->qam(Lcom/bytedance/sdk/component/qam/cd;Lcom/bytedance/sdk/component/qam/sh;Lcom/bytedance/sdk/component/qam/jdl;)Lcom/bytedance/sdk/component/qam/wc$qam;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_33
    iget-object v0, p0, Lcom/bytedance/sdk/component/qam/wc;->sh:Ljava/util/Map;

    .line 53
    .line 54
    iget-object v2, p1, Lcom/bytedance/sdk/component/qam/cd;->sh:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/bytedance/sdk/component/qam/lej$nf;

    .line 61
    .line 62
    if-eqz v0, :cond_50

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/bytedance/sdk/component/qam/lej$nf;->qam()Lcom/bytedance/sdk/component/qam/lej;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v2, p1, Lcom/bytedance/sdk/component/qam/cd;->sh:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/qam/nf;->qam(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/qam/cd;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1, v0, p2}, Lcom/bytedance/sdk/component/qam/wc;->qam(Lcom/bytedance/sdk/component/qam/cd;Lcom/bytedance/sdk/component/qam/lej;Lcom/bytedance/sdk/component/qam/jdl;)Lcom/bytedance/sdk/component/qam/wc$qam;

    .line 77
    .line 78
    .line 79
    move-result-object p0
    :try_end_4f
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_4f} :catch_1b

    .line 80
    return-object p0

    .line 81
    :cond_50
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/qam/cd;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :goto_54
    const-string v0, "U+8jkQ+5Q9SjS9tRphC2KQ=="

    .line 86
    .line 87
    const/16 v2, 0x3c

    .line 88
    .line 89
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VqjtZ"

    .line 90
    .line 91
    const-string v4, "eO8hmSu9Z8OMT8U="

    .line 92
    .line 93
    invoke-static {p2, v3, v4, v0, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/qam/cd;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lcom/bytedance/sdk/component/qam/wc;->jdl:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    new-instance p0, Lcom/bytedance/sdk/component/qam/wc$qam;

    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    invoke-static {}, Lcom/bytedance/sdk/component/qam/bb;->qam()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-direct {p0, p1, p2, v1}, Lcom/bytedance/sdk/component/qam/wc$qam;-><init>(ZLjava/lang/String;Lcom/bytedance/sdk/component/qam/wc$1;)V

    .line 112
    .line 113
    .line 114
    return-object p0
.end method

.method public qam()V
    .registers 3

    .line 122
    iget-object v0, p0, Lcom/bytedance/sdk/component/qam/wc;->wc:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/qam/lej;

    .line 123
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/qam/lej;->jdl()V

    goto :goto_6

    .line 124
    :cond_16
    iget-object v0, p0, Lcom/bytedance/sdk/component/qam/wc;->wc:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 125
    iget-object v0, p0, Lcom/bytedance/sdk/component/qam/wc;->nf:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 126
    iget-object v0, p0, Lcom/bytedance/sdk/component/qam/wc;->sh:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 127
    iget-object p0, p0, Lcom/bytedance/sdk/component/qam/wc;->lej:Lcom/bytedance/sdk/component/qam/xp;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/qam/xp;->qam()V

    return-void
.end method

.method public qam(Ljava/lang/String;Lcom/bytedance/sdk/component/qam/lej$nf;)V
    .registers 3

    .line 121
    iget-object p0, p0, Lcom/bytedance/sdk/component/qam/wc;->sh:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public qam(Ljava/lang/String;Lcom/bytedance/sdk/component/qam/sh;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/qam/sh<",
            "**>;)V"
        }
    .end annotation

    .line 116
    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/qam/nf;->qam(Ljava/lang/String;)V

    .line 117
    iget-object p0, p0, Lcom/bytedance/sdk/component/qam/wc;->nf:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public qam(Ljava/util/Set;Lcom/bytedance/sdk/component/qam/qz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/component/qam/qz<",
            "**>;)V"
        }
    .end annotation

    .line 118
    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/qam/qz;->qam(Ljava/util/Set;)V

    .line 119
    iget-object p0, p0, Lcom/bytedance/sdk/component/qam/wc;->lej:Lcom/bytedance/sdk/component/qam/xp;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/qam/xp;->qam(Ljava/util/Set;Ljava/lang/Object;)V

    .line 120
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

###### Class com.bytedance.sdk.component.qam.wc.AnonymousClass1 (com.bytedance.sdk.component.qam.wc$1)
.class Lcom/bytedance/sdk/component/qam/wc$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/qam/lej$qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/qam/wc;->qam(Lcom/bytedance/sdk/component/qam/cd;Lcom/bytedance/sdk/component/qam/lej;Lcom/bytedance/sdk/component/qam/jdl;)Lcom/bytedance/sdk/component/qam/wc$qam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lej:Lcom/bytedance/sdk/component/qam/wc;

.field final synthetic nf:Lcom/bytedance/sdk/component/qam/cd;

.field final synthetic qam:Lcom/bytedance/sdk/component/qam/lej;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/qam/wc;Lcom/bytedance/sdk/component/qam/lej;Lcom/bytedance/sdk/component/qam/cd;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/qam/wc$1;->lej:Lcom/bytedance/sdk/component/qam/wc;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/qam/wc$1;->qam:Lcom/bytedance/sdk/component/qam/lej;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/component/qam/wc$1;->nf:Lcom/bytedance/sdk/component/qam/cd;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public qam(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/qam/wc$1;->lej:Lcom/bytedance/sdk/component/qam/wc;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/component/qam/wc;->qam(Lcom/bytedance/sdk/component/qam/wc;)Lcom/bytedance/sdk/component/qam/qam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/component/qam/wc$1;->lej:Lcom/bytedance/sdk/component/qam/wc;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/bytedance/sdk/component/qam/wc;->qam(Lcom/bytedance/sdk/component/qam/wc;)Lcom/bytedance/sdk/component/qam/qam;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/bytedance/sdk/component/qam/wc$1;->lej:Lcom/bytedance/sdk/component/qam/wc;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/bytedance/sdk/component/qam/wc;->nf(Lcom/bytedance/sdk/component/qam/wc;)Lcom/bytedance/sdk/component/qam/no;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/component/qam/no;->qam(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v1, p0, Lcom/bytedance/sdk/component/qam/wc$1;->qam:Lcom/bytedance/sdk/component/qam/lej;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/qam/nf;->nf()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {p1, v1}, Lcom/bytedance/sdk/component/qam/bb;->qam(Ljava/lang/String;Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v1, p0, Lcom/bytedance/sdk/component/qam/wc$1;->nf:Lcom/bytedance/sdk/component/qam/cd;

    .line 37
    .line 38
    invoke-virtual {v0, p1, v1}, Lcom/bytedance/sdk/component/qam/qam;->nf(Ljava/lang/String;Lcom/bytedance/sdk/component/qam/cd;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/bytedance/sdk/component/qam/wc$1;->lej:Lcom/bytedance/sdk/component/qam/wc;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/bytedance/sdk/component/qam/wc;->lej(Lcom/bytedance/sdk/component/qam/wc;)Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p0, p0, Lcom/bytedance/sdk/component/qam/wc$1;->qam:Lcom/bytedance/sdk/component/qam/lej;

    .line 48
    .line 49
    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public qam(Ljava/lang/Throwable;)V
    .registers 4

    .line 53
    iget-object v0, p0, Lcom/bytedance/sdk/component/qam/wc$1;->lej:Lcom/bytedance/sdk/component/qam/wc;

    invoke-static {v0}, Lcom/bytedance/sdk/component/qam/wc;->qam(Lcom/bytedance/sdk/component/qam/wc;)Lcom/bytedance/sdk/component/qam/qam;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    .line 54
    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/component/qam/wc$1;->lej:Lcom/bytedance/sdk/component/qam/wc;

    invoke-static {v0}, Lcom/bytedance/sdk/component/qam/wc;->qam(Lcom/bytedance/sdk/component/qam/wc;)Lcom/bytedance/sdk/component/qam/qam;

    move-result-object v0

    invoke-static {p1}, Lcom/bytedance/sdk/component/qam/bb;->qam(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/bytedance/sdk/component/qam/wc$1;->nf:Lcom/bytedance/sdk/component/qam/cd;

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/sdk/component/qam/qam;->nf(Ljava/lang/String;Lcom/bytedance/sdk/component/qam/cd;)V

    .line 55
    iget-object p1, p0, Lcom/bytedance/sdk/component/qam/wc$1;->lej:Lcom/bytedance/sdk/component/qam/wc;

    invoke-static {p1}, Lcom/bytedance/sdk/component/qam/wc;->lej(Lcom/bytedance/sdk/component/qam/wc;)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/component/qam/wc$1;->qam:Lcom/bytedance/sdk/component/qam/lej;

    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

###### Class com.bytedance.sdk.component.qam.wc.qam (com.bytedance.sdk.component.qam.wc$qam)
.class final Lcom/bytedance/sdk/component/qam/wc$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/qam/wc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "qam"
.end annotation


# instance fields
.field nf:Ljava/lang/String;

.field qam:Z


# direct methods
.method private constructor <init>(ZLjava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/qam/wc$qam;->qam:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/component/qam/wc$qam;->nf:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lcom/bytedance/sdk/component/qam/wc$1;)V
    .registers 4

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/qam/wc$qam;-><init>(ZLjava/lang/String;)V

    return-void
.end method
