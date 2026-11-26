###### Class com.bytedance.sdk.openadsdk.nf.lej (com.bytedance.sdk.openadsdk.nf.lej)
.class public Lcom/bytedance/sdk/openadsdk/nf/lej;
.super Lcom/bytedance/sdk/openadsdk/nf/nf;
.source "SourceFile"


# instance fields
.field private lej:I

.field private nf:I

.field private volatile sh:Z


# direct methods
.method public constructor <init>(II)V
    .registers 4

    .line 27
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/nf/nf;-><init>()V

    const/16 v0, 0xf

    .line 28
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/nf/lej;->nf:I

    const/4 v0, 0x3

    .line 29
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/nf/lej;->lej:I

    if-lez p1, :cond_11

    .line 30
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/nf/lej;->nf:I

    .line 31
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/nf/lej;->lej:I

    return-void

    .line 32
    :cond_11
    const-string p0, "Max count must be positive number!"

    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IIZ)V
    .registers 5

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/nf/nf;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xf

    .line 5
    .line 6
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/nf/lej;->nf:I

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/nf/lej;->lej:I

    .line 10
    .line 11
    if-lez p1, :cond_13

    .line 12
    .line 13
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/nf/lej;->nf:I

    .line 14
    .line 15
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/nf/lej;->lej:I

    .line 16
    .line 17
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/nf/lej;->sh:Z

    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    const-string p0, "Max count must be positive number!"

    .line 21
    .line 22
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method

.method private lej(Ljava/util/List;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/nf/nf;->nf(Ljava/util/List;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/nf/lej;->qam(JI)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_31

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_31

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/io/File;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_2b

    .line 40
    .line 41
    add-int/lit8 v2, v2, -0x1

    .line 42
    .line 43
    sub-long/2addr v0, v4

    .line 44
    :cond_2b
    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/nf/lej;->qam(Ljava/io/File;JI)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_12

    .line 49
    .line 50
    :cond_31
    return-void
.end method

.method private sh(Ljava/util/List;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_81

    .line 2
    .line 3
    :try_start_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    goto/16 :goto_81

    .line 10
    .line 11
    :cond_a
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/nf/nf;->nf(Ljava/util/List;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/nf/lej;->qam(JI)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_19

    .line 24
    .line 25
    goto :goto_81

    .line 26
    :cond_19
    new-instance v4, Ljava/util/TreeMap;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_22
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_3a

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/io/File;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v4, v6, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_22

    .line 59
    :cond_3a
    invoke-virtual {v4}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :cond_42
    :goto_42
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_81

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ljava/util/Map$Entry;

    .line 78
    .line 79
    if-eqz v4, :cond_42

    .line 80
    .line 81
    if-nez v3, :cond_42

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ljava/lang/Long;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljava/io/File;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_6e

    .line 107
    .line 108
    add-int/lit8 v2, v2, -0x1

    .line 109
    .line 110
    sub-long/2addr v0, v5

    .line 111
    :cond_6e
    invoke-virtual {p0, v4, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/nf/lej;->qam(Ljava/io/File;JI)Z

    .line 112
    .line 113
    .line 114
    move-result v4
    :try_end_72
    .catchall {:try_start_2 .. :try_end_72} :catchall_75

    .line 115
    if-nez v4, :cond_81

    .line 116
    .line 117
    goto :goto_42

    .line 118
    :catchall_75
    move-exception p0

    .line 119
    const-string p1, "V/w4sQawbNOFbN5RiQ=="

    .line 120
    .line 121
    const/16 v0, 0x7a

    .line 122
    .line 123
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4gYsyNY7y6dBg=="

    .line 124
    .line 125
    const-string v2, "b+E5lA+fZtKOXvtPmTWpO1DIJJkG"

    .line 126
    .line 127
    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    :cond_81
    :goto_81
    return-void
.end method


# virtual methods
.method public qam(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/nf/lej;->sh:Z

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/nf/lej;->sh(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/nf/lej;->sh:Z

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/nf/lej;->lej(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public qam(JI)Z
    .registers 4

    .line 17
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/nf/lej;->nf:I

    if-gt p3, p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public qam(Ljava/io/File;JI)Z
    .registers 5

    .line 16
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/nf/lej;->lej:I

    if-gt p4, p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
