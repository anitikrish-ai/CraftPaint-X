###### Class com.bytedance.adsdk.ugeno.jdl.no (com.bytedance.adsdk.ugeno.jdl.no)
.class public Lcom/bytedance/adsdk/ugeno/jdl/no;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/jdl/no$qam;
    }
.end annotation


# instance fields
.field private lej:Z

.field private nf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/jdl/no$qam;",
            ">;"
        }
    .end annotation
.end field

.field private qam:Lcom/bytedance/adsdk/ugeno/jdl/no$qam;

.field private sh:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/no;->lej:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/no;->sh:I

    .line 8
    .line 9
    return-void
.end method

.method public static qam(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/jdl/no;
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_4

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_4
    new-instance v1, Lcom/bytedance/adsdk/ugeno/jdl/no;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/bytedance/adsdk/ugeno/jdl/no;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "on"

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "handlers"

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    instance-of v4, v2, Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v4, :cond_20

    .line 25
    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2, p1}, Lcom/bytedance/adsdk/ugeno/jdl/mug;->qam(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/jdl/no$qam;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    goto :goto_2c

    .line 33
    :cond_20
    instance-of v4, v2, Lorg/json/JSONObject;

    .line 34
    .line 35
    if-eqz v4, :cond_2b

    .line 36
    .line 37
    check-cast v2, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-static {v2, p1}, Lcom/bytedance/adsdk/ugeno/jdl/mug;->qam(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/jdl/no$qam;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_2c

    .line 44
    :cond_2b
    move-object v2, v0

    .line 45
    :goto_2c
    if-eqz v2, :cond_30

    .line 46
    .line 47
    iput-object v2, v1, Lcom/bytedance/adsdk/ugeno/jdl/no;->qam:Lcom/bytedance/adsdk/ugeno/jdl/no$qam;

    .line 48
    .line 49
    :cond_30
    if-eqz v3, :cond_9b

    .line 50
    .line 51
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-gtz v2, :cond_39

    .line 56
    .line 57
    goto :goto_9b

    .line 58
    :cond_39
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    move v4, v2

    .line 65
    :goto_40
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-ge v4, v5, :cond_6c

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    instance-of v6, v5, Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v6, :cond_5a

    .line 78
    .line 79
    check-cast v5, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v5, p1}, Lcom/bytedance/adsdk/ugeno/jdl/mug;->qam(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/jdl/no$qam;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-eqz v5, :cond_69

    .line 86
    .line 87
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_69

    .line 91
    :cond_5a
    instance-of v6, v5, Lorg/json/JSONObject;

    .line 92
    .line 93
    if-eqz v6, :cond_69

    .line 94
    .line 95
    check-cast v5, Lorg/json/JSONObject;

    .line 96
    .line 97
    invoke-static {v5, p1}, Lcom/bytedance/adsdk/ugeno/jdl/mug;->qam(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/jdl/no$qam;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-eqz v5, :cond_69

    .line 102
    .line 103
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_69
    :goto_69
    add-int/lit8 v4, v4, 0x1

    .line 107
    .line 108
    goto :goto_40

    .line 109
    :cond_6c
    iput-object v0, v1, Lcom/bytedance/adsdk/ugeno/jdl/no;->nf:Ljava/util/List;

    .line 110
    .line 111
    const-string v0, "delay"

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_84

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0, p1}, Lcom/bytedance/adsdk/ugeno/sh/nf;->qam(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0, v2}, Lcom/bytedance/adsdk/ugeno/qgq/lej;->qam(Ljava/lang/String;I)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput v0, v1, Lcom/bytedance/adsdk/ugeno/jdl/no;->sh:I

    .line 132
    .line 133
    :cond_84
    const-string v0, "disable"

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_9a

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/ugeno/sh/nf;->qam(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0, v2}, Lcom/bytedance/adsdk/ugeno/qgq/lej;->qam(Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    iput-boolean p0, v1, Lcom/bytedance/adsdk/ugeno/jdl/no;->lej:Z

    .line 154
    .line 155
    :cond_9a
    return-object v1

    .line 156
    :cond_9b
    :goto_9b
    return-object v0
.end method


# virtual methods
.method public lej()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/jdl/no;->lej:Z

    .line 2
    .line 3
    return p0
.end method

.method public nf()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/jdl/no$qam;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/jdl/no;->nf:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public qam()Lcom/bytedance/adsdk/ugeno/jdl/no$qam;
    .registers 1

    .line 157
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/jdl/no;->qam:Lcom/bytedance/adsdk/ugeno/jdl/no$qam;

    return-object p0
.end method

.method public sh()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/jdl/no;->sh:I

    .line 2
    .line 3
    return p0
.end method

###### Class com.bytedance.adsdk.ugeno.jdl.no.qam (com.bytedance.adsdk.ugeno.jdl.no$qam)
.class public Lcom/bytedance/adsdk/ugeno/jdl/no$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/jdl/no;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qam"
.end annotation


# instance fields
.field private jdl:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private lej:Ljava/lang/String;

.field private nf:Ljava/lang/String;

.field private qam:Ljava/lang/String;

.field private sh:Ljava/lang/String;

.field private wc:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    const-string v0, "global"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/no$qam;->lej:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public jdl()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/jdl/no$qam;->nf:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public lej()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/jdl/no$qam;->jdl:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public lej(Ljava/lang/String;)V
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/jdl/no$qam;->qam:Ljava/lang/String;

    return-void
.end method

.method public nf()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/jdl/no$qam;->sh:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public nf(Ljava/lang/String;)V
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/jdl/no$qam;->sh:Ljava/lang/String;

    return-void
.end method

.method public nf(Ljava/util/Map;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 5
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/jdl/no$qam;->wc:Ljava/util/Map;

    return-void
.end method

.method public qam()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/jdl/no$qam;->lej:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public qam(Ljava/lang/String;)V
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/jdl/no$qam;->lej:Ljava/lang/String;

    return-void
.end method

.method public qam(Ljava/util/Map;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 5
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/jdl/no$qam;->jdl:Ljava/util/Map;

    return-void
.end method

.method public sh()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/jdl/no$qam;->qam:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public sh(Ljava/lang/String;)V
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/jdl/no$qam;->nf:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Action{scheme=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/jdl/no$qam;->lej:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', name=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/jdl/no$qam;->sh:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', params="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/jdl/no$qam;->jdl:Ljava/util/Map;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", host=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/jdl/no$qam;->nf:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', origin=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/jdl/no$qam;->qam:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\', extra="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/jdl/no$qam;->wc:Ljava/util/Map;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 p0, 0x7d

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
