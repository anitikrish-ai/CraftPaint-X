###### Class com.bytedance.sdk.openadsdk.as.mug (com.bytedance.sdk.openadsdk.as.mug)
.class final Lcom/bytedance/sdk/openadsdk/as/mug;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/as/mug$nf;,
        Lcom/bytedance/sdk/openadsdk/as/mug$qam;,
        Lcom/bytedance/sdk/openadsdk/as/mug$lej;
    }
.end annotation


# instance fields
.field private final lej:Lcom/bytedance/sdk/openadsdk/as/jdl;

.field private final nf:Z

.field private final qam:Ljava/lang/String;

.field private final sh:Lcom/bytedance/sdk/openadsdk/as/qgq;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;ZLcom/bytedance/sdk/openadsdk/as/qgq;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/as/mug;->qam:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/as/mug;->nf:Z

    .line 7
    .line 8
    new-instance p3, Lcom/bytedance/sdk/openadsdk/as/jdl;

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    invoke-direct {p3, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/as/jdl;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;I)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/as/mug;->lej:Lcom/bytedance/sdk/openadsdk/as/jdl;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/as/mug;->sh:Lcom/bytedance/sdk/openadsdk/as/qgq;

    .line 17
    .line 18
    return-void
.end method

.method public static lej(C)Z
    .registers 2

    .line 155
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/as/no;->qam(I)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic lej(Lcom/bytedance/sdk/openadsdk/as/mug;)Z
    .registers 1

    .line 156
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/as/mug;->nf:Z

    return p0
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/as/mug;)Lcom/bytedance/sdk/openadsdk/as/jdl;
    .registers 1

    .line 26
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/as/mug;->lej:Lcom/bytedance/sdk/openadsdk/as/jdl;

    return-object p0
.end method

.method public static nf(Lcom/bytedance/sdk/openadsdk/as/bb;)Lcom/bytedance/sdk/openadsdk/as/mug$lej;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/as/bb;->qam()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-gt v0, v1, :cond_b

    .line 8
    .line 9
    sget-object p0, Lcom/bytedance/sdk/openadsdk/as/mug$lej;->qam:Lcom/bytedance/sdk/openadsdk/as/mug$lej;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/as/bb;->qam()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/16 v0, 0x1a

    .line 17
    .line 18
    if-gt p0, v0, :cond_16

    .line 19
    .line 20
    sget-object p0, Lcom/bytedance/sdk/openadsdk/as/mug$lej;->nf:Lcom/bytedance/sdk/openadsdk/as/mug$lej;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_16
    sget-object p0, Lcom/bytedance/sdk/openadsdk/as/mug$lej;->lej:Lcom/bytedance/sdk/openadsdk/as/mug$lej;

    .line 24
    .line 25
    return-object p0
.end method

.method public static nf(C)Z
    .registers 1

    .line 27
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/as/no;->qam(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static qam(Lcom/bytedance/sdk/openadsdk/as/cd;)I
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 247
    :cond_4
    sget-object v1, Lcom/bytedance/sdk/openadsdk/as/mug$1;->nf:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_29

    const/4 v3, 0x2

    if-eq v1, v3, :cond_28

    const/4 v2, 0x3

    if-eq v1, v2, :cond_27

    const/4 v3, 0x4

    if-ne v1, v3, :cond_19

    return v2

    .line 248
    :cond_19
    const-string v1, "Illegal mode "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    return v0

    :cond_27
    return v3

    :cond_28
    return v2

    :cond_29
    return v0
.end method

.method public static qam(Lcom/bytedance/sdk/openadsdk/as/mug$lej;)Lcom/bytedance/sdk/openadsdk/as/bb;
    .registers 2

    .line 239
    sget-object v0, Lcom/bytedance/sdk/openadsdk/as/mug$1;->qam:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1c

    const/4 v0, 0x2

    if-eq p0, v0, :cond_15

    const/16 p0, 0x28

    .line 240
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/as/bb;->qam(I)Lcom/bytedance/sdk/openadsdk/as/bb;

    move-result-object p0

    return-object p0

    :cond_15
    const/16 p0, 0x1a

    .line 241
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/as/bb;->qam(I)Lcom/bytedance/sdk/openadsdk/as/bb;

    move-result-object p0

    return-object p0

    :cond_1c
    const/16 p0, 0x9

    .line 242
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/as/bb;->qam(I)Lcom/bytedance/sdk/openadsdk/as/bb;

    move-result-object p0

    return-object p0
.end method

.method public static qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/as/bb;Ljava/nio/charset/Charset;ZLcom/bytedance/sdk/openadsdk/as/qgq;)Lcom/bytedance/sdk/openadsdk/as/mug$nf;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bytedance/sdk/openadsdk/as/vpf;
        }
    .end annotation

    .line 225
    new-instance v0, Lcom/bytedance/sdk/openadsdk/as/mug;

    invoke-direct {v0, p0, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/as/mug;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;ZLcom/bytedance/sdk/openadsdk/as/qgq;)V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/as/mug;->qam(Lcom/bytedance/sdk/openadsdk/as/bb;)Lcom/bytedance/sdk/openadsdk/as/mug$nf;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/as/mug;)Ljava/lang/String;
    .registers 1

    .line 224
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/as/mug;->qam:Ljava/lang/String;

    return-object p0
.end method

.method public static qam(C)Z
    .registers 2

    .line 254
    const/16 v0, 0x30

    if-lt p0, v0, :cond_a

    const/16 v0, 0x39

    if-gt p0, v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic sh(Lcom/bytedance/sdk/openadsdk/as/mug;)Lcom/bytedance/sdk/openadsdk/as/qgq;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/as/mug;->sh:Lcom/bytedance/sdk/openadsdk/as/qgq;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public lej(Lcom/bytedance/sdk/openadsdk/as/bb;)Lcom/bytedance/sdk/openadsdk/as/mug$nf;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bytedance/sdk/openadsdk/as/vpf;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/as/mug;->qam:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/as/mug;->lej:Lcom/bytedance/sdk/openadsdk/as/jdl;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/as/jdl;->qam()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x3

    .line 16
    new-array v3, v3, [I

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x4

    .line 20
    aput v5, v3, v4

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    aput v2, v3, v4

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput v1, v3, v2

    .line 27
    .line 28
    const-class v1, Lcom/bytedance/sdk/openadsdk/as/mug$qam;

    .line 29
    .line 30
    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, [[[Lcom/bytedance/sdk/openadsdk/as/mug$qam;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/as/mug;->qam(Lcom/bytedance/sdk/openadsdk/as/bb;[[[Lcom/bytedance/sdk/openadsdk/as/mug$qam;ILcom/bytedance/sdk/openadsdk/as/mug$qam;)V

    .line 38
    .line 39
    .line 40
    :goto_27
    if-gt v4, v0, :cond_4b

    .line 41
    .line 42
    move v3, v2

    .line 43
    :goto_2a
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/as/mug;->lej:Lcom/bytedance/sdk/openadsdk/as/jdl;

    .line 44
    .line 45
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/as/jdl;->qam()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-ge v3, v6, :cond_48

    .line 50
    .line 51
    move v6, v2

    .line 52
    :goto_33
    if-ge v6, v5, :cond_45

    .line 53
    .line 54
    aget-object v7, v1, v4

    .line 55
    .line 56
    aget-object v7, v7, v3

    .line 57
    .line 58
    aget-object v7, v7, v6

    .line 59
    .line 60
    if-eqz v7, :cond_42

    .line 61
    .line 62
    if-ge v4, v0, :cond_42

    .line 63
    .line 64
    invoke-virtual {p0, p1, v1, v4, v7}, Lcom/bytedance/sdk/openadsdk/as/mug;->qam(Lcom/bytedance/sdk/openadsdk/as/bb;[[[Lcom/bytedance/sdk/openadsdk/as/mug$qam;ILcom/bytedance/sdk/openadsdk/as/mug$qam;)V

    .line 65
    .line 66
    .line 67
    :cond_42
    add-int/lit8 v6, v6, 0x1

    .line 68
    .line 69
    goto :goto_33

    .line 70
    :cond_45
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_2a

    .line 73
    :cond_48
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_27

    .line 76
    :cond_4b
    const/4 v3, -0x1

    .line 77
    const v4, 0x7fffffff

    .line 78
    .line 79
    .line 80
    move v7, v2

    .line 81
    move v6, v4

    .line 82
    move v4, v3

    .line 83
    :goto_52
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/as/mug;->lej:Lcom/bytedance/sdk/openadsdk/as/jdl;

    .line 84
    .line 85
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/as/jdl;->qam()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-ge v7, v8, :cond_77

    .line 90
    .line 91
    move v8, v2

    .line 92
    :goto_5b
    if-ge v8, v5, :cond_74

    .line 93
    .line 94
    aget-object v9, v1, v0

    .line 95
    .line 96
    aget-object v9, v9, v7

    .line 97
    .line 98
    aget-object v9, v9, v8

    .line 99
    .line 100
    if-eqz v9, :cond_71

    .line 101
    .line 102
    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/as/mug$qam;->sh(Lcom/bytedance/sdk/openadsdk/as/mug$qam;)I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-ge v10, v6, :cond_71

    .line 107
    .line 108
    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/as/mug$qam;->sh(Lcom/bytedance/sdk/openadsdk/as/mug$qam;)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    move v3, v7

    .line 113
    move v4, v8

    .line 114
    :cond_71
    add-int/lit8 v8, v8, 0x1

    .line 115
    .line 116
    goto :goto_5b

    .line 117
    :cond_74
    add-int/lit8 v7, v7, 0x1

    .line 118
    .line 119
    goto :goto_52

    .line 120
    :cond_77
    if-ltz v3, :cond_85

    .line 121
    .line 122
    new-instance v2, Lcom/bytedance/sdk/openadsdk/as/mug$nf;

    .line 123
    .line 124
    aget-object v0, v1, v0

    .line 125
    .line 126
    aget-object v0, v0, v3

    .line 127
    .line 128
    aget-object v0, v0, v4

    .line 129
    .line 130
    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/as/mug$nf;-><init>(Lcom/bytedance/sdk/openadsdk/as/mug;Lcom/bytedance/sdk/openadsdk/as/bb;Lcom/bytedance/sdk/openadsdk/as/mug$qam;)V

    .line 131
    .line 132
    .line 133
    return-object v2

    .line 134
    :cond_85
    new-instance p1, Lcom/bytedance/sdk/openadsdk/as/vpf;

    .line 135
    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v1, "Internal error: failed to encode \""

    .line 139
    .line 140
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/as/mug;->qam:Ljava/lang/String;

    .line 144
    .line 145
    const-string v1, "\""

    .line 146
    .line 147
    invoke-static {v0, p0, v1}, Lzn0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/as/vpf;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/as/bb;)Lcom/bytedance/sdk/openadsdk/as/mug$nf;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bytedance/sdk/openadsdk/as/vpf;
        }
    .end annotation

    if-nez p1, :cond_5c

    .line 226
    sget-object p1, Lcom/bytedance/sdk/openadsdk/as/mug$lej;->qam:Lcom/bytedance/sdk/openadsdk/as/mug$lej;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/as/mug;->qam(Lcom/bytedance/sdk/openadsdk/as/mug$lej;)Lcom/bytedance/sdk/openadsdk/as/bb;

    move-result-object p1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/as/mug$lej;->nf:Lcom/bytedance/sdk/openadsdk/as/mug$lej;

    .line 227
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/as/mug;->qam(Lcom/bytedance/sdk/openadsdk/as/mug$lej;)Lcom/bytedance/sdk/openadsdk/as/bb;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/as/mug$lej;->lej:Lcom/bytedance/sdk/openadsdk/as/mug$lej;

    .line 228
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/as/mug;->qam(Lcom/bytedance/sdk/openadsdk/as/mug$lej;)Lcom/bytedance/sdk/openadsdk/as/bb;

    move-result-object v1

    filled-new-array {p1, v0, v1}, [Lcom/bytedance/sdk/openadsdk/as/bb;

    move-result-object p1

    const/4 v0, 0x0

    .line 229
    aget-object v1, p1, v0

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/as/mug;->lej(Lcom/bytedance/sdk/openadsdk/as/bb;)Lcom/bytedance/sdk/openadsdk/as/mug$nf;

    move-result-object v1

    const/4 v2, 0x1

    aget-object v2, p1, v2

    .line 230
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/as/mug;->lej(Lcom/bytedance/sdk/openadsdk/as/bb;)Lcom/bytedance/sdk/openadsdk/as/mug$nf;

    move-result-object v2

    const/4 v3, 0x2

    aget-object v3, p1, v3

    .line 231
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/openadsdk/as/mug;->lej(Lcom/bytedance/sdk/openadsdk/as/bb;)Lcom/bytedance/sdk/openadsdk/as/mug$nf;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Lcom/bytedance/sdk/openadsdk/as/mug$nf;

    move-result-object v1

    const v2, 0x7fffffff

    const/4 v3, -0x1

    :goto_35
    const/4 v4, 0x3

    if-ge v0, v4, :cond_4f

    .line 232
    aget-object v4, v1, v0

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/as/mug$nf;->qam()I

    move-result v4

    .line 233
    aget-object v5, p1, v0

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/as/mug;->sh:Lcom/bytedance/sdk/openadsdk/as/qgq;

    invoke-static {v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/as/no;->qam(ILcom/bytedance/sdk/openadsdk/as/bb;Lcom/bytedance/sdk/openadsdk/as/qgq;)Z

    move-result v5

    if-eqz v5, :cond_4c

    if-ge v4, v2, :cond_4c

    move v3, v0

    move v2, v4

    :cond_4c
    add-int/lit8 v0, v0, 0x1

    goto :goto_35

    :cond_4f
    if-ltz v3, :cond_54

    .line 234
    aget-object p0, v1, v3

    return-object p0

    .line 235
    :cond_54
    new-instance p0, Lcom/bytedance/sdk/openadsdk/as/vpf;

    const-string p1, "Data too big for any version"

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/as/vpf;-><init>(Ljava/lang/String;)V

    throw p0

    .line 236
    :cond_5c
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/as/mug;->lej(Lcom/bytedance/sdk/openadsdk/as/bb;)Lcom/bytedance/sdk/openadsdk/as/mug$nf;

    move-result-object v0

    .line 237
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/as/mug$nf;->qam()I

    move-result v1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/as/mug$nf;->nf()Lcom/bytedance/sdk/openadsdk/as/bb;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/as/mug;->nf(Lcom/bytedance/sdk/openadsdk/as/bb;)Lcom/bytedance/sdk/openadsdk/as/mug$lej;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/as/mug;->qam(Lcom/bytedance/sdk/openadsdk/as/mug$lej;)Lcom/bytedance/sdk/openadsdk/as/bb;

    move-result-object v2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/as/mug;->sh:Lcom/bytedance/sdk/openadsdk/as/qgq;

    invoke-static {v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/as/no;->qam(ILcom/bytedance/sdk/openadsdk/as/bb;Lcom/bytedance/sdk/openadsdk/as/qgq;)Z

    move-result p0

    if-eqz p0, :cond_79

    return-object v0

    .line 238
    :cond_79
    new-instance p0, Lcom/bytedance/sdk/openadsdk/as/vpf;

    const-string v0, "Data too big for version"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/as/vpf;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/as/bb;[[[Lcom/bytedance/sdk/openadsdk/as/mug$qam;ILcom/bytedance/sdk/openadsdk/as/mug$qam;)V
    .registers 17

    .line 1
    move v3, p3

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/as/mug;->lej:Lcom/bytedance/sdk/openadsdk/as/jdl;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/as/jdl;->qam()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/as/mug;->lej:Lcom/bytedance/sdk/openadsdk/as/jdl;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/as/jdl;->nf()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ltz v2, :cond_22

    .line 15
    .line 16
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/as/mug;->lej:Lcom/bytedance/sdk/openadsdk/as/jdl;

    .line 17
    .line 18
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/as/mug;->qam:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v5, p3}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-virtual {v4, v5, v2}, Lcom/bytedance/sdk/openadsdk/as/jdl;->qam(CI)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_22

    .line 29
    .line 30
    add-int/lit8 v0, v2, 0x1

    .line 31
    .line 32
    :goto_1f
    move v9, v0

    .line 33
    move v4, v2

    .line 34
    goto :goto_24

    .line 35
    :cond_22
    const/4 v2, 0x0

    .line 36
    goto :goto_1f

    .line 37
    :goto_24
    if-ge v4, v9, :cond_47

    .line 38
    .line 39
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/as/mug;->lej:Lcom/bytedance/sdk/openadsdk/as/jdl;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/as/mug;->qam:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, p3}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0, v2, v4}, Lcom/bytedance/sdk/openadsdk/as/jdl;->qam(CI)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_44

    .line 52
    .line 53
    new-instance v0, Lcom/bytedance/sdk/openadsdk/as/mug$qam;

    .line 54
    .line 55
    sget-object v2, Lcom/bytedance/sdk/openadsdk/as/cd;->lej:Lcom/bytedance/sdk/openadsdk/as/cd;

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    const/4 v8, 0x0

    .line 59
    move-object v1, p0

    .line 60
    move-object v7, p1

    .line 61
    move-object/from16 v6, p4

    .line 62
    .line 63
    invoke-direct/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/as/mug$qam;-><init>(Lcom/bytedance/sdk/openadsdk/as/mug;Lcom/bytedance/sdk/openadsdk/as/cd;IIILcom/bytedance/sdk/openadsdk/as/mug$qam;Lcom/bytedance/sdk/openadsdk/as/bb;Lcom/bytedance/sdk/openadsdk/as/mug$1;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/as/mug;->qam([[[Lcom/bytedance/sdk/openadsdk/as/mug$qam;ILcom/bytedance/sdk/openadsdk/as/mug$qam;)V

    .line 67
    .line 68
    .line 69
    :cond_44
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_24

    .line 72
    :cond_47
    sget-object v2, Lcom/bytedance/sdk/openadsdk/as/cd;->jdl:Lcom/bytedance/sdk/openadsdk/as/cd;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/as/mug;->qam:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, p3}, Ljava/lang/String;->charAt(I)C

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p0, v2, v0}, Lcom/bytedance/sdk/openadsdk/as/mug;->qam(Lcom/bytedance/sdk/openadsdk/as/cd;C)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_64

    .line 85
    .line 86
    new-instance v0, Lcom/bytedance/sdk/openadsdk/as/mug$qam;

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v4, 0x0

    .line 91
    move-object v1, p0

    .line 92
    move-object v7, p1

    .line 93
    move-object/from16 v6, p4

    .line 94
    .line 95
    invoke-direct/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/as/mug$qam;-><init>(Lcom/bytedance/sdk/openadsdk/as/mug;Lcom/bytedance/sdk/openadsdk/as/cd;IIILcom/bytedance/sdk/openadsdk/as/mug$qam;Lcom/bytedance/sdk/openadsdk/as/bb;Lcom/bytedance/sdk/openadsdk/as/mug$1;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/as/mug;->qam([[[Lcom/bytedance/sdk/openadsdk/as/mug$qam;ILcom/bytedance/sdk/openadsdk/as/mug$qam;)V

    .line 99
    .line 100
    .line 101
    :cond_64
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/as/mug;->qam:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    sget-object v2, Lcom/bytedance/sdk/openadsdk/as/cd;->nf:Lcom/bytedance/sdk/openadsdk/as/cd;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/as/mug;->qam:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, p3}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p0, v2, v0}, Lcom/bytedance/sdk/openadsdk/as/mug;->qam(Lcom/bytedance/sdk/openadsdk/as/cd;C)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/4 v10, 0x2

    .line 120
    const/4 v11, 0x1

    .line 121
    if-eqz v0, :cond_9c

    .line 122
    .line 123
    new-instance v0, Lcom/bytedance/sdk/openadsdk/as/mug$qam;

    .line 124
    .line 125
    add-int/lit8 v4, v3, 0x1

    .line 126
    .line 127
    if-ge v4, v9, :cond_8f

    .line 128
    .line 129
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/as/mug;->qam:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-virtual {p0, v2, v4}, Lcom/bytedance/sdk/openadsdk/as/mug;->qam(Lcom/bytedance/sdk/openadsdk/as/cd;C)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_8d

    .line 140
    .line 141
    goto :goto_8f

    .line 142
    :cond_8d
    move v5, v10

    .line 143
    goto :goto_90

    .line 144
    :cond_8f
    :goto_8f
    move v5, v11

    .line 145
    :goto_90
    const/4 v8, 0x0

    .line 146
    const/4 v4, 0x0

    .line 147
    move-object v1, p0

    .line 148
    move-object v7, p1

    .line 149
    move-object/from16 v6, p4

    .line 150
    .line 151
    invoke-direct/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/as/mug$qam;-><init>(Lcom/bytedance/sdk/openadsdk/as/mug;Lcom/bytedance/sdk/openadsdk/as/cd;IIILcom/bytedance/sdk/openadsdk/as/mug$qam;Lcom/bytedance/sdk/openadsdk/as/bb;Lcom/bytedance/sdk/openadsdk/as/mug$1;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/as/mug;->qam([[[Lcom/bytedance/sdk/openadsdk/as/mug$qam;ILcom/bytedance/sdk/openadsdk/as/mug$qam;)V

    .line 155
    .line 156
    .line 157
    :cond_9c
    sget-object v2, Lcom/bytedance/sdk/openadsdk/as/cd;->qam:Lcom/bytedance/sdk/openadsdk/as/cd;

    .line 158
    .line 159
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/as/mug;->qam:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, p3}, Ljava/lang/String;->charAt(I)C

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-virtual {p0, v2, v0}, Lcom/bytedance/sdk/openadsdk/as/mug;->qam(Lcom/bytedance/sdk/openadsdk/as/cd;C)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_de

    .line 170
    .line 171
    new-instance v0, Lcom/bytedance/sdk/openadsdk/as/mug$qam;

    .line 172
    .line 173
    add-int/lit8 v4, v3, 0x1

    .line 174
    .line 175
    if-ge v4, v9, :cond_d1

    .line 176
    .line 177
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/as/mug;->qam:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-virtual {p0, v2, v4}, Lcom/bytedance/sdk/openadsdk/as/mug;->qam(Lcom/bytedance/sdk/openadsdk/as/cd;C)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-nez v4, :cond_bd

    .line 188
    .line 189
    goto :goto_d1

    .line 190
    :cond_bd
    add-int/lit8 v4, v3, 0x2

    .line 191
    .line 192
    if-ge v4, v9, :cond_cf

    .line 193
    .line 194
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/as/mug;->qam:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-virtual {p0, v2, v4}, Lcom/bytedance/sdk/openadsdk/as/mug;->qam(Lcom/bytedance/sdk/openadsdk/as/cd;C)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-nez v4, :cond_ce

    .line 205
    .line 206
    goto :goto_cf

    .line 207
    :cond_ce
    const/4 v10, 0x3

    .line 208
    :cond_cf
    :goto_cf
    move v5, v10

    .line 209
    goto :goto_d2

    .line 210
    :cond_d1
    :goto_d1
    move v5, v11

    .line 211
    :goto_d2
    const/4 v8, 0x0

    .line 212
    const/4 v4, 0x0

    .line 213
    move-object v1, p0

    .line 214
    move-object v7, p1

    .line 215
    move-object/from16 v6, p4

    .line 216
    .line 217
    invoke-direct/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/as/mug$qam;-><init>(Lcom/bytedance/sdk/openadsdk/as/mug;Lcom/bytedance/sdk/openadsdk/as/cd;IIILcom/bytedance/sdk/openadsdk/as/mug$qam;Lcom/bytedance/sdk/openadsdk/as/bb;Lcom/bytedance/sdk/openadsdk/as/mug$1;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/as/mug;->qam([[[Lcom/bytedance/sdk/openadsdk/as/mug$qam;ILcom/bytedance/sdk/openadsdk/as/mug$qam;)V

    .line 221
    .line 222
    .line 223
    :cond_de
    return-void
.end method

.method public qam([[[Lcom/bytedance/sdk/openadsdk/as/mug$qam;ILcom/bytedance/sdk/openadsdk/as/mug$qam;)V
    .registers 5

    .line 249
    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/as/mug$qam;->qam(Lcom/bytedance/sdk/openadsdk/as/mug$qam;)I

    move-result p0

    add-int/2addr p2, p0

    .line 250
    aget-object p0, p1, p2

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/as/mug$qam;->nf(Lcom/bytedance/sdk/openadsdk/as/mug$qam;)I

    move-result p1

    aget-object p0, p0, p1

    .line 251
    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/as/mug$qam;->lej(Lcom/bytedance/sdk/openadsdk/as/mug$qam;)Lcom/bytedance/sdk/openadsdk/as/cd;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/as/mug;->qam(Lcom/bytedance/sdk/openadsdk/as/cd;)I

    move-result p1

    .line 252
    aget-object p2, p0, p1

    if-eqz p2, :cond_25

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/as/mug$qam;->sh(Lcom/bytedance/sdk/openadsdk/as/mug$qam;)I

    move-result p2

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/as/mug$qam;->sh(Lcom/bytedance/sdk/openadsdk/as/mug$qam;)I

    move-result v0

    if-le p2, v0, :cond_24

    goto :goto_25

    :cond_24
    return-void

    .line 253
    :cond_25
    :goto_25
    aput-object p3, p0, p1

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/as/cd;C)Z
    .registers 4

    .line 243
    sget-object p0, Lcom/bytedance/sdk/openadsdk/as/mug$1;->nf:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_21

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1c

    const/4 v0, 0x3

    if-eq p0, v0, :cond_17

    const/4 p2, 0x4

    if-eq p0, p2, :cond_16

    const/4 p0, 0x0

    return p0

    :cond_16
    return p1

    .line 244
    :cond_17
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/as/mug;->qam(C)Z

    move-result p0

    return p0

    .line 245
    :cond_1c
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/as/mug;->lej(C)Z

    move-result p0

    return p0

    .line 246
    :cond_21
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/as/mug;->nf(C)Z

    move-result p0

    return p0
.end method

###### Class com.bytedance.sdk.openadsdk.as.mug.AnonymousClass1 (com.bytedance.sdk.openadsdk.as.mug$1)
.class synthetic Lcom/bytedance/sdk/openadsdk/as/mug$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/as/mug;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic nf:[I

.field static final synthetic qam:[I


# direct methods
.method static constructor <clinit>()V
    .registers 10

    .line 1
    const-string v0, "B+0hnA21fZk="

    .line 2
    .line 3
    const-string v1, "ducjnA69ZeKOSdhZiQPkeQ=="

    .line 4
    .line 5
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE50Doydf6w=="

    .line 6
    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/as/cd;->values()[Lcom/bytedance/sdk/openadsdk/as/cd;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    array-length v3, v3

    .line 12
    new-array v3, v3, [I

    .line 13
    .line 14
    sput-object v3, Lcom/bytedance/sdk/openadsdk/as/mug$1;->nf:[I

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const/16 v5, 0x90

    .line 18
    .line 19
    :try_start_12
    sget-object v6, Lcom/bytedance/sdk/openadsdk/as/cd;->jdl:Lcom/bytedance/sdk/openadsdk/as/cd;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    aput v4, v3, v6
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_1a} :catch_1b

    .line 26
    .line 27
    goto :goto_1f

    .line 28
    :catch_1b
    move-exception v3

    .line 29
    invoke-static {v3, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    :goto_1f
    const/4 v3, 0x2

    .line 33
    :try_start_20
    sget-object v6, Lcom/bytedance/sdk/openadsdk/as/mug$1;->nf:[I

    .line 34
    .line 35
    sget-object v7, Lcom/bytedance/sdk/openadsdk/as/cd;->nf:Lcom/bytedance/sdk/openadsdk/as/cd;

    .line 36
    .line 37
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    aput v3, v6, v7
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_2a} :catch_2b

    .line 42
    .line 43
    goto :goto_2f

    .line 44
    :catch_2b
    move-exception v6

    .line 45
    invoke-static {v6, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    :goto_2f
    const/4 v6, 0x3

    .line 49
    :try_start_30
    sget-object v7, Lcom/bytedance/sdk/openadsdk/as/mug$1;->nf:[I

    .line 50
    .line 51
    sget-object v8, Lcom/bytedance/sdk/openadsdk/as/cd;->qam:Lcom/bytedance/sdk/openadsdk/as/cd;

    .line 52
    .line 53
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    aput v6, v7, v8
    :try_end_3a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_30 .. :try_end_3a} :catch_3b

    .line 58
    .line 59
    goto :goto_3f

    .line 60
    :catch_3b
    move-exception v7

    .line 61
    invoke-static {v7, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    :goto_3f
    :try_start_3f
    sget-object v7, Lcom/bytedance/sdk/openadsdk/as/mug$1;->nf:[I

    .line 65
    .line 66
    sget-object v8, Lcom/bytedance/sdk/openadsdk/as/cd;->lej:Lcom/bytedance/sdk/openadsdk/as/cd;

    .line 67
    .line 68
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const/4 v9, 0x4

    .line 73
    aput v9, v7, v8
    :try_end_4a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3f .. :try_end_4a} :catch_4b

    .line 74
    .line 75
    goto :goto_4f

    .line 76
    :catch_4b
    move-exception v7

    .line 77
    invoke-static {v7, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    :goto_4f
    :try_start_4f
    sget-object v7, Lcom/bytedance/sdk/openadsdk/as/mug$1;->nf:[I

    .line 81
    .line 82
    sget-object v8, Lcom/bytedance/sdk/openadsdk/as/cd;->sh:Lcom/bytedance/sdk/openadsdk/as/cd;

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    const/4 v9, 0x5

    .line 89
    aput v9, v7, v8
    :try_end_5a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4f .. :try_end_5a} :catch_5b

    .line 90
    .line 91
    goto :goto_5f

    .line 92
    :catch_5b
    move-exception v7

    .line 93
    invoke-static {v7, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    :goto_5f
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/as/mug$lej;->values()[Lcom/bytedance/sdk/openadsdk/as/mug$lej;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    array-length v5, v5

    .line 101
    new-array v5, v5, [I

    .line 102
    .line 103
    sput-object v5, Lcom/bytedance/sdk/openadsdk/as/mug$1;->qam:[I

    .line 104
    .line 105
    const/4 v7, -0x1

    .line 106
    :try_start_69
    sget-object v8, Lcom/bytedance/sdk/openadsdk/as/mug$lej;->qam:Lcom/bytedance/sdk/openadsdk/as/mug$lej;

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    aput v4, v5, v8
    :try_end_71
    .catch Ljava/lang/NoSuchFieldError; {:try_start_69 .. :try_end_71} :catch_72

    .line 113
    .line 114
    goto :goto_76

    .line 115
    :catch_72
    move-exception v4

    .line 116
    invoke-static {v4, v2, v1, v0, v7}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    :goto_76
    :try_start_76
    sget-object v4, Lcom/bytedance/sdk/openadsdk/as/mug$1;->qam:[I

    .line 120
    .line 121
    sget-object v5, Lcom/bytedance/sdk/openadsdk/as/mug$lej;->nf:Lcom/bytedance/sdk/openadsdk/as/mug$lej;

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    aput v3, v4, v5
    :try_end_80
    .catch Ljava/lang/NoSuchFieldError; {:try_start_76 .. :try_end_80} :catch_81

    .line 128
    .line 129
    goto :goto_85

    .line 130
    :catch_81
    move-exception v3

    .line 131
    invoke-static {v3, v2, v1, v0, v7}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    :goto_85
    :try_start_85
    sget-object v3, Lcom/bytedance/sdk/openadsdk/as/mug$1;->qam:[I

    .line 135
    .line 136
    sget-object v4, Lcom/bytedance/sdk/openadsdk/as/mug$lej;->lej:Lcom/bytedance/sdk/openadsdk/as/mug$lej;

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    aput v6, v3, v4
    :try_end_8f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_85 .. :try_end_8f} :catch_90

    .line 143
    .line 144
    return-void

    .line 145
    :catch_90
    move-exception v3

    .line 146
    invoke-static {v3, v2, v1, v0, v7}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.as.mug.lej (com.bytedance.sdk.openadsdk.as.mug$lej)
.class final enum Lcom/bytedance/sdk/openadsdk/as/mug$lej;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/as/mug;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "lej"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/openadsdk/as/mug$lej;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum lej:Lcom/bytedance/sdk/openadsdk/as/mug$lej;

.field public static final enum nf:Lcom/bytedance/sdk/openadsdk/as/mug$lej;

.field public static final enum qam:Lcom/bytedance/sdk/openadsdk/as/mug$lej;

.field private static final synthetic sh:[Lcom/bytedance/sdk/openadsdk/as/mug$lej;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/as/mug$lej;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "version 1-9"

    .line 5
    .line 6
    const-string v3, "SMALL"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/as/mug$lej;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/bytedance/sdk/openadsdk/as/mug$lej;->qam:Lcom/bytedance/sdk/openadsdk/as/mug$lej;

    .line 12
    .line 13
    new-instance v1, Lcom/bytedance/sdk/openadsdk/as/mug$lej;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "version 10-26"

    .line 17
    .line 18
    const-string v4, "MEDIUM"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/bytedance/sdk/openadsdk/as/mug$lej;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/bytedance/sdk/openadsdk/as/mug$lej;->nf:Lcom/bytedance/sdk/openadsdk/as/mug$lej;

    .line 24
    .line 25
    new-instance v2, Lcom/bytedance/sdk/openadsdk/as/mug$lej;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "version 27-40"

    .line 29
    .line 30
    const-string v5, "LARGE"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lcom/bytedance/sdk/openadsdk/as/mug$lej;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/bytedance/sdk/openadsdk/as/mug$lej;->lej:Lcom/bytedance/sdk/openadsdk/as/mug$lej;

    .line 36
    .line 37
    filled-new-array {v0, v1, v2}, [Lcom/bytedance/sdk/openadsdk/as/mug$lej;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/bytedance/sdk/openadsdk/as/mug$lej;->sh:[Lcom/bytedance/sdk/openadsdk/as/mug$lej;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/as/mug$lej;
    .registers 2

    .line 1
    const-class v0, Lcom/bytedance/sdk/openadsdk/as/mug$lej;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bytedance/sdk/openadsdk/as/mug$lej;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bytedance/sdk/openadsdk/as/mug$lej;
    .registers 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/as/mug$lej;->sh:[Lcom/bytedance/sdk/openadsdk/as/mug$lej;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/bytedance/sdk/openadsdk/as/mug$lej;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bytedance/sdk/openadsdk/as/mug$lej;

    .line 8
    .line 9
    return-object v0
.end method

###### Class com.bytedance.sdk.openadsdk.as.mug.nf (com.bytedance.sdk.openadsdk.as.mug$nf)
.class final Lcom/bytedance/sdk/openadsdk/as/mug$nf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/as/mug;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "nf"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;
    }
.end annotation


# instance fields
.field private final lej:Lcom/bytedance/sdk/openadsdk/as/bb;

.field private final nf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/as/mug;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/as/mug;Lcom/bytedance/sdk/openadsdk/as/bb;Lcom/bytedance/sdk/openadsdk/as/mug$qam;)V
    .registers 16

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf;->qam:Lcom/bytedance/sdk/openadsdk/as/mug;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf;->nf:Ljava/util/List;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v7, p3

    .line 15
    move v0, v6

    .line 16
    move v2, v0

    .line 17
    :goto_10
    const/4 v8, 0x1

    .line 18
    if-eqz v7, :cond_85

    .line 19
    .line 20
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/as/mug$qam;->qam(Lcom/bytedance/sdk/openadsdk/as/mug$qam;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    add-int v5, v0, v3

    .line 25
    .line 26
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/as/mug$qam;->jdl(Lcom/bytedance/sdk/openadsdk/as/mug$qam;)Lcom/bytedance/sdk/openadsdk/as/mug$qam;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/as/mug$qam;->lej(Lcom/bytedance/sdk/openadsdk/as/mug$qam;)Lcom/bytedance/sdk/openadsdk/as/cd;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v3, Lcom/bytedance/sdk/openadsdk/as/cd;->lej:Lcom/bytedance/sdk/openadsdk/as/cd;

    .line 35
    .line 36
    if-ne v0, v3, :cond_2d

    .line 37
    .line 38
    if-nez v9, :cond_2d

    .line 39
    .line 40
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/as/mug$qam;->nf(Lcom/bytedance/sdk/openadsdk/as/mug$qam;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_39

    .line 45
    .line 46
    :cond_2d
    if-eqz v9, :cond_3b

    .line 47
    .line 48
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/as/mug$qam;->nf(Lcom/bytedance/sdk/openadsdk/as/mug$qam;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/as/mug$qam;->nf(Lcom/bytedance/sdk/openadsdk/as/mug$qam;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eq v0, v3, :cond_3b

    .line 57
    .line 58
    :cond_39
    move v10, v8

    .line 59
    goto :goto_3c

    .line 60
    :cond_3b
    move v10, v6

    .line 61
    :goto_3c
    if-eqz v10, :cond_3f

    .line 62
    .line 63
    goto :goto_40

    .line 64
    :cond_3f
    move v8, v2

    .line 65
    :goto_40
    if-eqz v9, :cond_51

    .line 66
    .line 67
    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/as/mug$qam;->lej(Lcom/bytedance/sdk/openadsdk/as/mug$qam;)Lcom/bytedance/sdk/openadsdk/as/cd;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/as/mug$qam;->lej(Lcom/bytedance/sdk/openadsdk/as/mug$qam;)Lcom/bytedance/sdk/openadsdk/as/cd;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-ne v0, v2, :cond_51

    .line 76
    .line 77
    if-eqz v10, :cond_4f

    .line 78
    .line 79
    goto :goto_51

    .line 80
    :cond_4f
    move v11, v5

    .line 81
    goto :goto_69

    .line 82
    :cond_51
    :goto_51
    iget-object v11, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf;->nf:Ljava/util/List;

    .line 83
    .line 84
    new-instance v0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;

    .line 85
    .line 86
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/as/mug$qam;->lej(Lcom/bytedance/sdk/openadsdk/as/mug$qam;)Lcom/bytedance/sdk/openadsdk/as/cd;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/as/mug$qam;->wc(Lcom/bytedance/sdk/openadsdk/as/mug$qam;)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/as/mug$qam;->nf(Lcom/bytedance/sdk/openadsdk/as/mug$qam;)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    move-object v1, p0

    .line 99
    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;-><init>(Lcom/bytedance/sdk/openadsdk/as/mug$nf;Lcom/bytedance/sdk/openadsdk/as/cd;III)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v11, v6, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move v11, v6

    .line 106
    :goto_69
    if-eqz v10, :cond_81

    .line 107
    .line 108
    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf;->nf:Ljava/util/List;

    .line 109
    .line 110
    new-instance v0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;

    .line 111
    .line 112
    sget-object v2, Lcom/bytedance/sdk/openadsdk/as/cd;->sh:Lcom/bytedance/sdk/openadsdk/as/cd;

    .line 113
    .line 114
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/as/mug$qam;->wc(Lcom/bytedance/sdk/openadsdk/as/mug$qam;)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/as/mug$qam;->nf(Lcom/bytedance/sdk/openadsdk/as/mug$qam;)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const/4 v5, 0x0

    .line 123
    move-object v1, p0

    .line 124
    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;-><init>(Lcom/bytedance/sdk/openadsdk/as/mug$nf;Lcom/bytedance/sdk/openadsdk/as/cd;III)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v10, v6, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_81
    move v2, v8

    .line 131
    move-object v7, v9

    .line 132
    move v0, v11

    .line 133
    goto :goto_10

    .line 134
    :cond_85
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/as/mug;->lej(Lcom/bytedance/sdk/openadsdk/as/mug;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_d0

    .line 139
    .line 140
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf;->nf:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;

    .line 147
    .line 148
    if-eqz v0, :cond_ae

    .line 149
    .line 150
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->qam(Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;)Lcom/bytedance/sdk/openadsdk/as/cd;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    move v3, v2

    .line 155
    sget-object v2, Lcom/bytedance/sdk/openadsdk/as/cd;->sh:Lcom/bytedance/sdk/openadsdk/as/cd;

    .line 156
    .line 157
    if-eq v0, v2, :cond_ae

    .line 158
    .line 159
    if-eqz v3, :cond_ae

    .line 160
    .line 161
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf;->nf:Ljava/util/List;

    .line 162
    .line 163
    new-instance v0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    const/4 v3, 0x0

    .line 168
    move-object v1, p0

    .line 169
    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;-><init>(Lcom/bytedance/sdk/openadsdk/as/mug$nf;Lcom/bytedance/sdk/openadsdk/as/cd;III)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v7, v6, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_ae
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf;->nf:Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;

    .line 182
    .line 183
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf;->nf:Ljava/util/List;

    .line 184
    .line 185
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->qam(Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;)Lcom/bytedance/sdk/openadsdk/as/cd;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    sget-object v2, Lcom/bytedance/sdk/openadsdk/as/cd;->sh:Lcom/bytedance/sdk/openadsdk/as/cd;

    .line 190
    .line 191
    if-eq v0, v2, :cond_c1

    .line 192
    .line 193
    goto :goto_c2

    .line 194
    :cond_c1
    move v6, v8

    .line 195
    :goto_c2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;

    .line 196
    .line 197
    sget-object v2, Lcom/bytedance/sdk/openadsdk/as/cd;->wc:Lcom/bytedance/sdk/openadsdk/as/cd;

    .line 198
    .line 199
    const/4 v4, 0x0

    .line 200
    const/4 v5, 0x0

    .line 201
    const/4 v3, 0x0

    .line 202
    move-object v1, p0

    .line 203
    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;-><init>(Lcom/bytedance/sdk/openadsdk/as/mug$nf;Lcom/bytedance/sdk/openadsdk/as/cd;III)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v7, v6, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_d0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/as/bb;->qam()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    sget-object v2, Lcom/bytedance/sdk/openadsdk/as/mug$1;->qam:[I

    .line 214
    .line 215
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/as/mug;->nf(Lcom/bytedance/sdk/openadsdk/as/bb;)Lcom/bytedance/sdk/openadsdk/as/mug$lej;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    aget v2, v2, v3

    .line 224
    .line 225
    if-eq v2, v8, :cond_ef

    .line 226
    .line 227
    const/4 v3, 0x2

    .line 228
    if-eq v2, v3, :cond_ea

    .line 229
    .line 230
    const/16 v8, 0x1b

    .line 231
    .line 232
    const/16 v2, 0x28

    .line 233
    .line 234
    goto :goto_f1

    .line 235
    :cond_ea
    const/16 v8, 0xa

    .line 236
    .line 237
    const/16 v2, 0x1a

    .line 238
    .line 239
    goto :goto_f1

    .line 240
    :cond_ef
    const/16 v2, 0x9

    .line 241
    .line 242
    :goto_f1
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/as/mug$nf;->qam(Lcom/bytedance/sdk/openadsdk/as/bb;)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    :goto_f5
    if-ge v0, v2, :cond_108

    .line 247
    .line 248
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/as/bb;->qam(I)Lcom/bytedance/sdk/openadsdk/as/bb;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/as/mug;->sh(Lcom/bytedance/sdk/openadsdk/as/mug;)Lcom/bytedance/sdk/openadsdk/as/qgq;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-static {v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/as/no;->qam(ILcom/bytedance/sdk/openadsdk/as/bb;Lcom/bytedance/sdk/openadsdk/as/qgq;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-nez v4, :cond_108

    .line 261
    .line 262
    add-int/lit8 v0, v0, 0x1

    .line 263
    .line 264
    goto :goto_f5

    .line 265
    :cond_108
    :goto_108
    if-le v0, v8, :cond_11d

    .line 266
    .line 267
    add-int/lit8 v2, v0, -0x1

    .line 268
    .line 269
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/as/bb;->qam(I)Lcom/bytedance/sdk/openadsdk/as/bb;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/as/mug;->sh(Lcom/bytedance/sdk/openadsdk/as/mug;)Lcom/bytedance/sdk/openadsdk/as/qgq;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-static {v3, v2, v4}, Lcom/bytedance/sdk/openadsdk/as/no;->qam(ILcom/bytedance/sdk/openadsdk/as/bb;Lcom/bytedance/sdk/openadsdk/as/qgq;)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_11d

    .line 282
    .line 283
    add-int/lit8 v0, v0, -0x1

    .line 284
    .line 285
    goto :goto_108

    .line 286
    :cond_11d
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/as/bb;->qam(I)Lcom/bytedance/sdk/openadsdk/as/bb;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf;->lej:Lcom/bytedance/sdk/openadsdk/as/bb;

    .line 291
    .line 292
    return-void
.end method

.method private qam(Lcom/bytedance/sdk/openadsdk/as/bb;)I
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf;->nf:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_19

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;

    .line 19
    .line 20
    invoke-static {v1, p1}, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->qam(Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;Lcom/bytedance/sdk/openadsdk/as/bb;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    goto :goto_7

    .line 26
    :cond_19
    return v0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/as/mug$nf;)Lcom/bytedance/sdk/openadsdk/as/bb;
    .registers 1

    .line 28
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf;->lej:Lcom/bytedance/sdk/openadsdk/as/bb;

    return-object p0
.end method


# virtual methods
.method public nf()Lcom/bytedance/sdk/openadsdk/as/bb;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf;->lej:Lcom/bytedance/sdk/openadsdk/as/bb;

    .line 2
    .line 3
    return-object p0
.end method

.method public qam()I
    .registers 2

    .line 27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf;->lej:Lcom/bytedance/sdk/openadsdk/as/bb;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/as/mug$nf;->qam(Lcom/bytedance/sdk/openadsdk/as/bb;)I

    move-result p0

    return p0
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/as/qam;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bytedance/sdk/openadsdk/as/vpf;
        }
    .end annotation

    .line 29
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf;->nf:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;

    .line 30
    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->qam(Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;Lcom/bytedance/sdk/openadsdk/as/qam;)V

    goto :goto_6

    :cond_16
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.as.mug.nf.qam (com.bytedance.sdk.openadsdk.as.mug$nf$qam)
.class final Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/as/mug$nf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "qam"
.end annotation


# instance fields
.field private final jdl:I

.field private final lej:I

.field private final nf:Lcom/bytedance/sdk/openadsdk/as/cd;

.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/as/mug$nf;

.field private final sh:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/as/mug$nf;Lcom/bytedance/sdk/openadsdk/as/cd;III)V
    .registers 6

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->qam:Lcom/bytedance/sdk/openadsdk/as/mug$nf;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->nf:Lcom/bytedance/sdk/openadsdk/as/cd;

    .line 7
    .line 8
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->lej:I

    .line 9
    .line 10
    iput p4, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->sh:I

    .line 11
    .line 12
    iput p5, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->jdl:I

    .line 13
    .line 14
    return-void
.end method

.method private qam()I
    .registers 5

    .line 111
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->nf:Lcom/bytedance/sdk/openadsdk/as/cd;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/as/cd;->lej:Lcom/bytedance/sdk/openadsdk/as/cd;

    if-ne v0, v1, :cond_27

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->qam:Lcom/bytedance/sdk/openadsdk/as/mug$nf;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/as/mug$nf;->qam:Lcom/bytedance/sdk/openadsdk/as/mug;

    .line 112
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/as/mug;->nf(Lcom/bytedance/sdk/openadsdk/as/mug;)Lcom/bytedance/sdk/openadsdk/as/jdl;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->qam:Lcom/bytedance/sdk/openadsdk/as/mug$nf;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/as/mug$nf;->qam:Lcom/bytedance/sdk/openadsdk/as/mug;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/as/mug;->qam(Lcom/bytedance/sdk/openadsdk/as/mug;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->lej:I

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->jdl:I

    add-int/2addr v3, v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->sh:I

    invoke-virtual {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/as/jdl;->qam(Ljava/lang/String;I)[B

    move-result-object p0

    array-length p0, p0

    return p0

    :cond_27
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->jdl:I

    return p0
.end method

.method private qam(Lcom/bytedance/sdk/openadsdk/as/bb;)I
    .registers 9

    .line 103
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->nf:Lcom/bytedance/sdk/openadsdk/as/cd;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/as/cd;->qam(Lcom/bytedance/sdk/openadsdk/as/bb;)I

    move-result p1

    add-int/lit8 v0, p1, 0x4

    .line 104
    sget-object v1, Lcom/bytedance/sdk/openadsdk/as/mug$1;->nf:[I

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->nf:Lcom/bytedance/sdk/openadsdk/as/cd;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4e

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq v1, v4, :cond_40

    const/4 v5, 0x3

    const/4 v6, 0x4

    if-eq v1, v5, :cond_2e

    if-eq v1, v6, :cond_26

    const/4 p0, 0x5

    if-eq v1, p0, :cond_23

    return v0

    :cond_23
    add-int/lit8 p1, p1, 0xc

    return p1

    .line 105
    :cond_26
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->qam()I

    move-result p0

    mul-int/lit8 p0, p0, 0x8

    :goto_2c
    add-int/2addr p0, v0

    return p0

    .line 106
    :cond_2e
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->jdl:I

    const/16 p1, 0xa

    invoke-static {p0, v5, p1, v0}, Lve1;->a(IIII)I

    move-result p1

    .line 107
    rem-int/2addr p0, v5

    if-ne p0, v2, :cond_3b

    move v3, v6

    goto :goto_3e

    :cond_3b
    if-ne p0, v4, :cond_3e

    const/4 v3, 0x7

    :cond_3e
    :goto_3e
    add-int/2addr p1, v3

    return p1

    .line 108
    :cond_40
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->jdl:I

    const/16 p1, 0xb

    invoke-static {p0, v4, p1, v0}, Lve1;->a(IIII)I

    move-result p1

    .line 109
    rem-int/2addr p0, v4

    if-ne p0, v2, :cond_4c

    const/4 v3, 0x6

    :cond_4c
    add-int/2addr p1, v3

    return p1

    .line 110
    :cond_4e
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->jdl:I

    mul-int/lit8 p0, p0, 0xd

    goto :goto_2c
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;Lcom/bytedance/sdk/openadsdk/as/bb;)I
    .registers 2

    .line 113
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->qam(Lcom/bytedance/sdk/openadsdk/as/bb;)I

    move-result p0

    return p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;)Lcom/bytedance/sdk/openadsdk/as/cd;
    .registers 1

    .line 101
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->nf:Lcom/bytedance/sdk/openadsdk/as/cd;

    return-object p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;Lcom/bytedance/sdk/openadsdk/as/qam;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bytedance/sdk/openadsdk/as/vpf;
        }
    .end annotation

    .line 102
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->qam(Lcom/bytedance/sdk/openadsdk/as/qam;)V

    return-void
.end method

.method private qam(Lcom/bytedance/sdk/openadsdk/as/qam;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bytedance/sdk/openadsdk/as/vpf;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->nf:Lcom/bytedance/sdk/openadsdk/as/cd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/as/cd;->qam()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/as/qam;->qam(II)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->jdl:I

    .line 12
    .line 13
    if-lez v0, :cond_21

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->qam()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->nf:Lcom/bytedance/sdk/openadsdk/as/cd;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->qam:Lcom/bytedance/sdk/openadsdk/as/mug$nf;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/as/mug$nf;->qam(Lcom/bytedance/sdk/openadsdk/as/mug$nf;)Lcom/bytedance/sdk/openadsdk/as/bb;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/as/cd;->qam(Lcom/bytedance/sdk/openadsdk/as/bb;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/as/qam;->qam(II)V

    .line 32
    .line 33
    .line 34
    :cond_21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->nf:Lcom/bytedance/sdk/openadsdk/as/cd;

    .line 35
    .line 36
    sget-object v1, Lcom/bytedance/sdk/openadsdk/as/cd;->sh:Lcom/bytedance/sdk/openadsdk/as/cd;

    .line 37
    .line 38
    if-ne v0, v1, :cond_3b

    .line 39
    .line 40
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->qam:Lcom/bytedance/sdk/openadsdk/as/mug$nf;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/as/mug$nf;->qam:Lcom/bytedance/sdk/openadsdk/as/mug;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/as/mug;->nf(Lcom/bytedance/sdk/openadsdk/as/mug;)Lcom/bytedance/sdk/openadsdk/as/jdl;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->sh:I

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/as/jdl;->nf(I)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const/16 v0, 0x8

    .line 55
    .line 56
    invoke-virtual {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/as/qam;->qam(II)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3b
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->jdl:I

    .line 61
    .line 62
    if-lez v0, :cond_63

    .line 63
    .line 64
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->qam:Lcom/bytedance/sdk/openadsdk/as/mug$nf;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/as/mug$nf;->qam:Lcom/bytedance/sdk/openadsdk/as/mug;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/as/mug;->qam(Lcom/bytedance/sdk/openadsdk/as/mug;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->lej:I

    .line 73
    .line 74
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->jdl:I

    .line 75
    .line 76
    add-int/2addr v2, v1

    .line 77
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->nf:Lcom/bytedance/sdk/openadsdk/as/cd;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->qam:Lcom/bytedance/sdk/openadsdk/as/mug$nf;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/as/mug$nf;->qam:Lcom/bytedance/sdk/openadsdk/as/mug;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/as/mug;->nf(Lcom/bytedance/sdk/openadsdk/as/mug;)Lcom/bytedance/sdk/openadsdk/as/jdl;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/as/mug$nf$qam;->sh:I

    .line 92
    .line 93
    invoke-virtual {v2, p0}, Lcom/bytedance/sdk/openadsdk/as/jdl;->qam(I)Ljava/nio/charset/Charset;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/sdk/openadsdk/as/no;->qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/as/cd;Lcom/bytedance/sdk/openadsdk/as/qam;Ljava/nio/charset/Charset;)V

    .line 98
    .line 99
    .line 100
    :cond_63
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.as.mug.qam (com.bytedance.sdk.openadsdk.as.mug$qam)
.class final Lcom/bytedance/sdk/openadsdk/as/mug$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/as/mug;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "qam"
.end annotation


# instance fields
.field private final jdl:I

.field private final lej:I

.field private final nf:Lcom/bytedance/sdk/openadsdk/as/cd;

.field private final no:I

.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/as/mug;

.field private final sh:I

.field private final wc:Lcom/bytedance/sdk/openadsdk/as/mug$qam;


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/openadsdk/as/mug;Lcom/bytedance/sdk/openadsdk/as/cd;IIILcom/bytedance/sdk/openadsdk/as/mug$qam;Lcom/bytedance/sdk/openadsdk/as/bb;)V
    .registers 13

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/as/mug$qam;->qam:Lcom/bytedance/sdk/openadsdk/as/mug;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/as/mug$qam;->nf:Lcom/bytedance/sdk/openadsdk/as/cd;

    .line 7
    .line 8
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/as/mug$qam;->lej:I

    .line 9
    .line 10
    sget-object v0, Lcom/bytedance/sdk/openadsdk/as/cd;->lej:Lcom/bytedance/sdk/openadsdk/as/cd;

    .line 11
    .line 12
    if-eq p2, v0, :cond_13

    .line 13
    .line 14
    if-nez p6, :cond_10

    .line 15
    .line 16
    goto :goto_13

    .line 17
    :cond_10
    iget v1, p6, Lcom/bytedance/sdk/openadsdk/as/mug$qam;->sh:I

    .line 18
    .line 19
    goto :goto_14

    .line 20
    :cond_13
    :goto_13
    move v1, p4

    .line 21
    :goto_14
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/as/mug$qam;->sh:I

    .line 22
    .line 23
    iput p5, p0, Lcom/bytedance/sdk/openadsdk/as/mug$qam;->jdl:I

    .line 24
    .line 25
    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/as/mug$qam;->wc:Lcom/bytedance/sdk/openadsdk/as/mug$qam;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz p6, :cond_20

    .line 29
    .line 30
    iget v3, p6, Lcom/bytedance/sdk/openadsdk/as/mug$qam;->no:I

    .line 31
    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move v3, v2

    .line 34
    :goto_21
    const/4 v4, 0x1

    .line 35
    if-ne p2, v0, :cond_28

    .line 36
    .line 37
    if-nez p6, :cond_28

    .line 38
    .line 39
    if-nez v1, :cond_2e

    .line 40
    .line 41
    :cond_28
    if-eqz p6, :cond_2f

    .line 42
    .line 43
    iget v0, p6, Lcom/bytedance/sdk/openadsdk/as/mug$qam;->sh:I

    .line 44
    .line 45
    if-eq v1, v0, :cond_2f

    .line 46
    .line 47
    :cond_2e
    move v2, v4

    .line 48
    :cond_2f
    const/4 v0, 0x4

    .line 49
    if-eqz p6, :cond_38

    .line 50
    .line 51
    iget-object p6, p6, Lcom/bytedance/sdk/openadsdk/as/mug$qam;->nf:Lcom/bytedance/sdk/openadsdk/as/cd;

    .line 52
    .line 53
    if-ne p2, p6, :cond_38

    .line 54
    .line 55
    if-eqz v2, :cond_3e

    .line 56
    .line 57
    :cond_38
    invoke-virtual {p2, p7}, Lcom/bytedance/sdk/openadsdk/as/cd;->qam(Lcom/bytedance/sdk/openadsdk/as/bb;)I

    .line 58
    .line 59
    .line 60
    move-result p6

    .line 61
    add-int/2addr p6, v0

    .line 62
    add-int/2addr v3, p6

    .line 63
    :cond_3e
    sget-object p6, Lcom/bytedance/sdk/openadsdk/as/mug$1;->nf:[I

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    aget p2, p6, p2

    .line 70
    .line 71
    if-eq p2, v4, :cond_7e

    .line 72
    .line 73
    const/4 p6, 0x2

    .line 74
    if-eq p2, p6, :cond_76

    .line 75
    .line 76
    const/4 p7, 0x3

    .line 77
    if-eq p2, p7, :cond_6b

    .line 78
    .line 79
    if-eq p2, v0, :cond_51

    .line 80
    .line 81
    goto :goto_80

    .line 82
    :cond_51
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/as/mug;->nf(Lcom/bytedance/sdk/openadsdk/as/mug;)Lcom/bytedance/sdk/openadsdk/as/jdl;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/as/mug;->qam(Lcom/bytedance/sdk/openadsdk/as/mug;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    add-int/2addr p5, p3

    .line 91
    invoke-virtual {p1, p3, p5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p2, p1, p4}, Lcom/bytedance/sdk/openadsdk/as/jdl;->qam(Ljava/lang/String;I)[B

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    array-length p1, p1

    .line 100
    mul-int/lit8 p1, p1, 0x8

    .line 101
    .line 102
    add-int/2addr v3, p1

    .line 103
    if-eqz v2, :cond_80

    .line 104
    .line 105
    add-int/lit8 v3, v3, 0xc

    .line 106
    .line 107
    goto :goto_80

    .line 108
    :cond_6b
    if-ne p5, v4, :cond_6e

    .line 109
    .line 110
    goto :goto_74

    .line 111
    :cond_6e
    if-ne p5, p6, :cond_72

    .line 112
    .line 113
    const/4 v0, 0x7

    .line 114
    goto :goto_74

    .line 115
    :cond_72
    const/16 v0, 0xa

    .line 116
    .line 117
    :goto_74
    add-int/2addr v3, v0

    .line 118
    goto :goto_80

    .line 119
    :cond_76
    if-ne p5, v4, :cond_7a

    .line 120
    .line 121
    const/4 p1, 0x6

    .line 122
    goto :goto_7c

    .line 123
    :cond_7a
    const/16 p1, 0xb

    .line 124
    .line 125
    :goto_7c
    add-int/2addr v3, p1

    .line 126
    goto :goto_80

    .line 127
    :cond_7e
    add-int/lit8 v3, v3, 0xd

    .line 128
    .line 129
    :cond_80
    :goto_80
    iput v3, p0, Lcom/bytedance/sdk/openadsdk/as/mug$qam;->no:I

    .line 130
    .line 131
    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/as/mug;Lcom/bytedance/sdk/openadsdk/as/cd;IIILcom/bytedance/sdk/openadsdk/as/mug$qam;Lcom/bytedance/sdk/openadsdk/as/bb;Lcom/bytedance/sdk/openadsdk/as/mug$1;)V
    .registers 9

    .line 132
    invoke-direct/range {p0 .. p7}, Lcom/bytedance/sdk/openadsdk/as/mug$qam;-><init>(Lcom/bytedance/sdk/openadsdk/as/mug;Lcom/bytedance/sdk/openadsdk/as/cd;IIILcom/bytedance/sdk/openadsdk/as/mug$qam;Lcom/bytedance/sdk/openadsdk/as/bb;)V

    return-void
.end method

.method public static synthetic jdl(Lcom/bytedance/sdk/openadsdk/as/mug$qam;)Lcom/bytedance/sdk/openadsdk/as/mug$qam;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/as/mug$qam;->wc:Lcom/bytedance/sdk/openadsdk/as/mug$qam;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic lej(Lcom/bytedance/sdk/openadsdk/as/mug$qam;)Lcom/bytedance/sdk/openadsdk/as/cd;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/as/mug$qam;->nf:Lcom/bytedance/sdk/openadsdk/as/cd;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/as/mug$qam;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/as/mug$qam;->sh:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/as/mug$qam;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/as/mug$qam;->jdl:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic sh(Lcom/bytedance/sdk/openadsdk/as/mug$qam;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/as/mug$qam;->no:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic wc(Lcom/bytedance/sdk/openadsdk/as/mug$qam;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/as/mug$qam;->lej:I

    .line 2
    .line 3
    return p0
.end method
