###### Class com.bytedance.sdk.component.wc.nf.nf.sh (com.bytedance.sdk.component.wc.nf.nf.sh)
.class public Lcom/bytedance/sdk/component/wc/nf/nf/sh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/wc/nf/nf/wc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/wc/nf/nf/wc;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private nf(Lcom/bytedance/sdk/component/wc/nf/lej/lej;[BLcom/bytedance/sdk/component/wc/nf/lej/qam;)V
    .registers 7

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->rmk()Lcom/bytedance/sdk/component/wc/nf/lej/wc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bytedance/sdk/component/wc/nf/lej/nf/qam;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/bytedance/sdk/component/wc/nf/lej/nf/qam;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/bytedance/sdk/component/wc/nf/nf/sh$2;

    .line 11
    .line 12
    invoke-direct {v2, p0, p3, p1, p2}, Lcom/bytedance/sdk/component/wc/nf/nf/sh$2;-><init>(Lcom/bytedance/sdk/component/wc/nf/nf/sh;Lcom/bytedance/sdk/component/wc/nf/lej/qam;Lcom/bytedance/sdk/component/wc/nf/lej/lej;[B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p2, v0, v2}, Lcom/bytedance/sdk/component/wc/nf/lej/nf/qam;->qam([BLcom/bytedance/sdk/component/wc/nf/lej/wc;Lcom/bytedance/sdk/component/wc/nf/lej/nf/qam$qam;)V
    :try_end_11
    .catchall {:try_start_0 .. :try_end_11} :catchall_12

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_12
    move-exception p0

    .line 20
    const-string p1, "X+sumge5Ts6G"

    .line 21
    .line 22
    const/16 p2, 0x7c

    .line 23
    .line 24
    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA6MtS/oihw=="

    .line 25
    .line 26
    const-string v1, "a+8qsQa/ZsOFWP5TmBSyK17+OZoR"

    .line 27
    .line 28
    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x7d0

    .line 32
    .line 33
    const-string p2, "decode gif error"

    .line 34
    .line 35
    invoke-virtual {p3, p1, p2, p0}, Lcom/bytedance/sdk/component/wc/nf/lej/qam;->qam(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private qam(Lcom/bytedance/sdk/component/wc/nf/lej/lej;[BLcom/bytedance/sdk/component/wc/nf/lej/qam;)V
    .registers 6

    .line 136
    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/component/wc/nf/lej/nf/qam;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/wc/nf/lej/nf/qam;-><init>()V

    .line 137
    new-instance v1, Lcom/bytedance/sdk/component/wc/nf/nf/sh$1;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/bytedance/sdk/component/wc/nf/nf/sh$1;-><init>(Lcom/bytedance/sdk/component/wc/nf/nf/sh;Lcom/bytedance/sdk/component/wc/nf/lej/qam;Lcom/bytedance/sdk/component/wc/nf/lej/lej;[B)V

    invoke-virtual {v0, p2, v1}, Lcom/bytedance/sdk/component/wc/nf/lej/nf/qam;->qam([BLcom/bytedance/sdk/component/wc/nf/lej/nf/qam$qam;)V
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    return-void

    :catchall_e
    move-exception p0

    .line 138
    const-string p1, "X+sumge5XsKCWvZThRyhPFLhIw=="

    const/16 p2, 0x5d

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA6MtS/oihw=="

    const-string v1, "a+8qsQa/ZsOFWP5TmBSyK17+OZoR"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 p1, 0x7d0

    .line 139
    const-string p2, "decode webp animation error"

    invoke-virtual {p3, p1, p2, p0}, Lcom/bytedance/sdk/component/wc/nf/lej/qam;->qam(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private qam(Lcom/bytedance/sdk/component/wc/nf/lej/lej;[BZLcom/bytedance/sdk/component/wc/nf/lej/qam;)V
    .registers 10

    .line 141
    const-string v0, "decode failed bitmap null"

    const/16 v1, 0x3ea

    :try_start_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->rmk()Lcom/bytedance/sdk/component/wc/nf/lej/wc;

    move-result-object v2

    .line 142
    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/component/wc/nf/lej/wc;->qam(Lcom/bytedance/sdk/component/wc/nf/lej/lej;)Lcom/bytedance/sdk/component/wc/nf/lej/nf/nf;

    move-result-object v3

    .line 143
    invoke-virtual {v3, p2, v2}, Lcom/bytedance/sdk/component/wc/nf/lej/nf/nf;->qam([BLcom/bytedance/sdk/component/wc/nf/lej/wc;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_40

    .line 144
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->qgq()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->qam()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 145
    new-instance v0, Lcom/bytedance/sdk/component/wc/nf/lej/sh;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/wc/nf/lej/sh;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, p1, p2, v3, v4}, Lcom/bytedance/sdk/component/wc/nf/lej/sh;->qam(Lcom/bytedance/sdk/component/wc/nf/lej/lej;Ljava/lang/Object;Ljava/util/Map;Z)Lcom/bytedance/sdk/component/wc/nf/lej/sh;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/bytedance/sdk/component/wc/nf/lej/qam;->qam(Lcom/bytedance/sdk/component/wc/dvi;)V

    if-eqz p3, :cond_3f

    .line 146
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->xp()Lcom/bytedance/sdk/component/wc/nf;

    move-result-object p3

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->qgq()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p3, v2, v0, p2}, Lcom/bytedance/sdk/component/wc/nf/nf/sh;->qam(Lcom/bytedance/sdk/component/wc/nf;Lcom/bytedance/sdk/component/wc/nf/lej/wc;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void

    :catchall_3d
    move-exception p0

    goto :goto_4f

    :cond_3f
    return-void

    .line 147
    :cond_40
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->qgq()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->qam()Ljava/lang/String;

    .line 148
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v1, v0, p0}, Lcom/bytedance/sdk/component/wc/nf/lej/qam;->qam(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4e
    .catchall {:try_start_4 .. :try_end_4e} :catchall_3d

    return-void

    .line 149
    :goto_4f
    const-string p2, "X+sumge5QMqBTdI="

    const/16 p3, 0x99

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA6MtS/oihw=="

    const-string v2, "a+8qsQa/ZsOFWP5TmBSyK17+OZoR"

    invoke-static {p0, v0, v2, p2, p3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 150
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->qgq()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->qam()Ljava/lang/String;

    .line 151
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "decode failed:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, v1, p1, p0}, Lcom/bytedance/sdk/component/wc/nf/lej/qam;->qam(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/component/wc/nf/nf/sh;Lcom/bytedance/sdk/component/wc/nf/lej/lej;[BZLcom/bytedance/sdk/component/wc/nf/lej/qam;)V
    .registers 5

    .line 135
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/component/wc/nf/nf/sh;->qam(Lcom/bytedance/sdk/component/wc/nf/lej/lej;[BZLcom/bytedance/sdk/component/wc/nf/lej/qam;)V

    return-void
.end method

.method private qam(Lcom/bytedance/sdk/component/wc/nf;Lcom/bytedance/sdk/component/wc/nf/lej/wc;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 5

    if-eqz p1, :cond_11

    if-eqz p2, :cond_11

    .line 152
    invoke-interface {p1}, Lcom/bytedance/sdk/component/wc/nf;->jdl()Z

    move-result p0

    if-eqz p0, :cond_11

    .line 153
    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/wc/nf/lej/wc;->qam(Lcom/bytedance/sdk/component/wc/nf;)Lcom/bytedance/sdk/component/wc/xp;

    move-result-object p0

    invoke-interface {p0, p3, p4}, Lcom/bytedance/sdk/component/wc/qam;->qam(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_11
    return-void
.end method


# virtual methods
.method public qam()Ljava/lang/String;
    .registers 1

    .line 140
    const-string p0, "decode"

    return-object p0
.end method

.method public qam(Lcom/bytedance/sdk/component/wc/nf/lej/lej;Lcom/bytedance/sdk/component/wc/bb;Lcom/bytedance/sdk/component/wc/nf/lej/qam;)Z
    .registers 9

    .line 1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->mug()[B

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p2, :cond_14

    .line 7
    .line 8
    new-instance p0, Ljava/lang/Exception;

    .line 9
    .line 10
    const-string p1, "imageData is empty"

    .line 11
    .line 12
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/16 p2, 0x7d0

    .line 16
    .line 17
    invoke-virtual {p3, p2, p1, p0}, Lcom/bytedance/sdk/component/wc/nf/lej/qam;->qam(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return v0

    .line 21
    :cond_14
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->dvi()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    array-length v2, p2

    .line 26
    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/wc/nf/lej/lej;->qam(I)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/16 v3, 0x3e9

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eq v1, v2, :cond_62

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    if-eq v1, v2, :cond_50

    .line 37
    .line 38
    invoke-static {p2}, Lcom/bytedance/sdk/component/utils/wc;->nf([B)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2f

    .line 43
    .line 44
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/wc/nf/nf/sh;->nf(Lcom/bytedance/sdk/component/wc/nf/lej/lej;[BLcom/bytedance/sdk/component/wc/nf/lej/qam;)V

    .line 45
    .line 46
    .line 47
    goto :goto_85

    .line 48
    :cond_2f
    invoke-static {p2, v0}, Lcom/bytedance/sdk/component/utils/dvi;->qam([BI)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_39

    .line 53
    .line 54
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/wc/nf/nf/sh;->qam(Lcom/bytedance/sdk/component/wc/nf/lej/lej;[BLcom/bytedance/sdk/component/wc/nf/lej/qam;)V

    .line 55
    .line 56
    .line 57
    goto :goto_85

    .line 58
    :cond_39
    invoke-static {p2}, Lcom/bytedance/sdk/component/utils/wc;->qam([B)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_43

    .line 63
    .line 64
    invoke-direct {p0, p1, p2, v4, p3}, Lcom/bytedance/sdk/component/wc/nf/nf/sh;->qam(Lcom/bytedance/sdk/component/wc/nf/lej/lej;[BZLcom/bytedance/sdk/component/wc/nf/lej/qam;)V

    .line 65
    .line 66
    .line 67
    goto :goto_85

    .line 68
    :cond_43
    new-instance p0, Ljava/lang/Exception;

    .line 69
    .line 70
    const-string p1, "not supprot image type"

    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string p1, "is not supprot image type"

    .line 76
    .line 77
    invoke-virtual {p3, v3, p1, p0}, Lcom/bytedance/sdk/component/wc/nf/lej/qam;->qam(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    goto :goto_85

    .line 81
    :cond_50
    new-instance p0, Lcom/bytedance/sdk/component/wc/nf/lej/sh;

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/bytedance/sdk/component/wc/nf/lej/sh;-><init>()V

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-static {p2}, Lcom/bytedance/sdk/component/utils/wc;->nf([B)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {p0, p1, p2, v1, v2}, Lcom/bytedance/sdk/component/wc/nf/lej/sh;->qam(Lcom/bytedance/sdk/component/wc/nf/lej/lej;Ljava/lang/Object;Ljava/util/Map;Z)Lcom/bytedance/sdk/component/wc/nf/lej/sh;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p3, p0}, Lcom/bytedance/sdk/component/wc/nf/lej/qam;->qam(Lcom/bytedance/sdk/component/wc/dvi;)V

    .line 96
    .line 97
    .line 98
    goto :goto_85

    .line 99
    :cond_62
    invoke-static {p2}, Lcom/bytedance/sdk/component/utils/wc;->nf([B)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_6e

    .line 104
    .line 105
    invoke-static {p2, v0}, Lcom/bytedance/sdk/component/utils/dvi;->qam([BI)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_6f

    .line 110
    .line 111
    :cond_6e
    move v4, v0

    .line 112
    :cond_6f
    invoke-static {p2}, Lcom/bytedance/sdk/component/utils/wc;->qam([B)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_79

    .line 117
    .line 118
    invoke-direct {p0, p1, p2, v4, p3}, Lcom/bytedance/sdk/component/wc/nf/nf/sh;->qam(Lcom/bytedance/sdk/component/wc/nf/lej/lej;[BZLcom/bytedance/sdk/component/wc/nf/lej/qam;)V

    .line 119
    .line 120
    .line 121
    goto :goto_85

    .line 122
    :cond_79
    new-instance p0, Ljava/lang/Exception;

    .line 123
    .line 124
    const-string p1, "not image format"

    .line 125
    .line 126
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string p1, "result type is bit but data not image"

    .line 130
    .line 131
    invoke-virtual {p3, v3, p1, p0}, Lcom/bytedance/sdk/component/wc/nf/lej/qam;->qam(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :goto_85
    return v0
.end method

###### Class com.bytedance.sdk.component.wc.nf.nf.sh.AnonymousClass1 (com.bytedance.sdk.component.wc.nf.nf.sh$1)
.class Lcom/bytedance/sdk/component/wc/nf/nf/sh$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/wc/nf/lej/nf/qam$qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/wc/nf/nf/sh;->qam(Lcom/bytedance/sdk/component/wc/nf/lej/lej;[BLcom/bytedance/sdk/component/wc/nf/lej/qam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lej:[B

.field final synthetic nf:Lcom/bytedance/sdk/component/wc/nf/lej/lej;

.field final synthetic qam:Lcom/bytedance/sdk/component/wc/nf/lej/qam;

.field final synthetic sh:Lcom/bytedance/sdk/component/wc/nf/nf/sh;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/wc/nf/nf/sh;Lcom/bytedance/sdk/component/wc/nf/lej/qam;Lcom/bytedance/sdk/component/wc/nf/lej/lej;[B)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/wc/nf/nf/sh$1;->sh:Lcom/bytedance/sdk/component/wc/nf/nf/sh;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/wc/nf/nf/sh$1;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/qam;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/component/wc/nf/nf/sh$1;->nf:Lcom/bytedance/sdk/component/wc/nf/lej/lej;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/component/wc/nf/nf/sh$1;->lej:[B

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public qam()V
    .registers 4

    .line 39
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/nf/sh$1;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/qam;

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "decode webp animate fail"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x3ea

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/sdk/component/wc/nf/lej/qam;->qam(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public qam(Landroid/graphics/drawable/Drawable;)V
    .registers 6

    .line 40
    iget-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/nf/sh$1;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/qam;

    new-instance v1, Lcom/bytedance/sdk/component/wc/nf/lej/sh;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/wc/nf/lej/sh;-><init>()V

    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/nf/sh$1;->nf:Lcom/bytedance/sdk/component/wc/nf/lej/lej;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, p0, p1, v2, v3}, Lcom/bytedance/sdk/component/wc/nf/lej/sh;->qam(Lcom/bytedance/sdk/component/wc/nf/lej/lej;Ljava/lang/Object;Ljava/util/Map;Z)Lcom/bytedance/sdk/component/wc/nf/lej/sh;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/wc/nf/lej/qam;->qam(Lcom/bytedance/sdk/component/wc/dvi;)V

    return-void
.end method

.method public qam([B)V
    .registers 5

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/component/wc/nf/nf/sh$1;->lej:[B

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/wc;->qam([B)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_15

    .line 8
    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/component/wc/nf/nf/sh$1;->sh:Lcom/bytedance/sdk/component/wc/nf/nf/sh;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/nf/sh$1;->nf:Lcom/bytedance/sdk/component/wc/nf/lej/lej;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bytedance/sdk/component/wc/nf/nf/sh$1;->lej:[B

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/nf/sh$1;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/qam;

    .line 17
    .line 18
    invoke-static {p1, v0, v1, v2, p0}, Lcom/bytedance/sdk/component/wc/nf/nf/sh;->qam(Lcom/bytedance/sdk/component/wc/nf/nf/sh;Lcom/bytedance/sdk/component/wc/nf/lej/lej;[BZLcom/bytedance/sdk/component/wc/nf/lej/qam;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_15
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/nf/sh$1;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/qam;

    .line 23
    .line 24
    new-instance p1, Ljava/lang/Exception;

    .line 25
    .line 26
    const-string v0, "webp animated not image format"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0x3e9

    .line 32
    .line 33
    const-string v1, "result type is webp animated but data not image"

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1, p1}, Lcom/bytedance/sdk/component/wc/nf/lej/qam;->qam(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

###### Class com.bytedance.sdk.component.wc.nf.nf.sh.AnonymousClass2 (com.bytedance.sdk.component.wc.nf.nf.sh$2)
.class Lcom/bytedance/sdk/component/wc/nf/nf/sh$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/wc/nf/lej/nf/qam$qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/wc/nf/nf/sh;->nf(Lcom/bytedance/sdk/component/wc/nf/lej/lej;[BLcom/bytedance/sdk/component/wc/nf/lej/qam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lej:[B

.field final synthetic nf:Lcom/bytedance/sdk/component/wc/nf/lej/lej;

.field final synthetic qam:Lcom/bytedance/sdk/component/wc/nf/lej/qam;

.field final synthetic sh:Lcom/bytedance/sdk/component/wc/nf/nf/sh;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/wc/nf/nf/sh;Lcom/bytedance/sdk/component/wc/nf/lej/qam;Lcom/bytedance/sdk/component/wc/nf/lej/lej;[B)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/wc/nf/nf/sh$2;->sh:Lcom/bytedance/sdk/component/wc/nf/nf/sh;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/wc/nf/nf/sh$2;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/qam;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/component/wc/nf/nf/sh$2;->nf:Lcom/bytedance/sdk/component/wc/nf/lej/lej;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/component/wc/nf/nf/sh$2;->lej:[B

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public qam()V
    .registers 4

    .line 39
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/nf/sh$2;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/qam;

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "decode gif fail"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x3ea

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/sdk/component/wc/nf/lej/qam;->qam(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public qam(Landroid/graphics/drawable/Drawable;)V
    .registers 6

    .line 40
    iget-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/nf/sh$2;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/qam;

    new-instance v1, Lcom/bytedance/sdk/component/wc/nf/lej/sh;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/wc/nf/lej/sh;-><init>()V

    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/nf/sh$2;->nf:Lcom/bytedance/sdk/component/wc/nf/lej/lej;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, p0, p1, v2, v3}, Lcom/bytedance/sdk/component/wc/nf/lej/sh;->qam(Lcom/bytedance/sdk/component/wc/nf/lej/lej;Ljava/lang/Object;Ljava/util/Map;Z)Lcom/bytedance/sdk/component/wc/nf/lej/sh;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/wc/nf/lej/qam;->qam(Lcom/bytedance/sdk/component/wc/dvi;)V

    return-void
.end method

.method public qam([B)V
    .registers 5

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/component/wc/nf/nf/sh$2;->lej:[B

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/wc;->qam([B)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_15

    .line 8
    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/component/wc/nf/nf/sh$2;->sh:Lcom/bytedance/sdk/component/wc/nf/nf/sh;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/nf/sh$2;->nf:Lcom/bytedance/sdk/component/wc/nf/lej/lej;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bytedance/sdk/component/wc/nf/nf/sh$2;->lej:[B

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/nf/sh$2;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/qam;

    .line 17
    .line 18
    invoke-static {p1, v0, v1, v2, p0}, Lcom/bytedance/sdk/component/wc/nf/nf/sh;->qam(Lcom/bytedance/sdk/component/wc/nf/nf/sh;Lcom/bytedance/sdk/component/wc/nf/lej/lej;[BZLcom/bytedance/sdk/component/wc/nf/lej/qam;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_15
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/nf/sh$2;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/qam;

    .line 23
    .line 24
    new-instance p1, Ljava/lang/Exception;

    .line 25
    .line 26
    const-string v0, "gif not image format"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0x3e9

    .line 32
    .line 33
    const-string v1, "result type is gif but data not image"

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1, p1}, Lcom/bytedance/sdk/component/wc/nf/lej/qam;->qam(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
