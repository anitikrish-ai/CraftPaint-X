###### Class com.bytedance.sdk.openadsdk.nih.sh (com.bytedance.sdk.openadsdk.nih.sh)
.class public Lcom/bytedance/sdk/openadsdk/nih/sh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/nih/sh$qam;
    }
.end annotation


# direct methods
.method public static nf()Z
    .registers 1

    .line 1
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/nih/sh$qam;->qam:Z

    .line 2
    .line 3
    return v0
.end method

.method public static qam(Lcom/bytedance/sdk/openadsdk/core/model/qz;)Lcom/bytedance/sdk/component/wc/nih;
    .registers 1

    .line 6
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/nih/sh$qam;->qam(Lcom/bytedance/sdk/openadsdk/core/model/qz;)Lcom/bytedance/sdk/component/wc/nih;

    move-result-object p0

    return-object p0
.end method

.method public static qam(Ljava/lang/String;)Lcom/bytedance/sdk/component/wc/nih;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/nih/sh$qam;->qam(Ljava/lang/String;)Lcom/bytedance/sdk/component/wc/nih;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static qam()Lcom/bytedance/sdk/component/wc/qi;
    .registers 1

    .line 9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/nih/sh$qam;->nf()Lcom/bytedance/sdk/component/wc/qi;

    move-result-object v0

    return-object v0
.end method

.method public static qam(Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;
    .registers 2

    .line 7
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/nih/sh$qam;->qam(Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    .line 8
    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/nih/sh$qam;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

###### Class com.bytedance.sdk.openadsdk.nih.sh.AnonymousClass1 (com.bytedance.sdk.openadsdk.nih.sh$1)
.class synthetic Lcom/bytedance/sdk/openadsdk/nih/sh$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/nih/sh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation

###### Class com.bytedance.sdk.openadsdk.nih.sh.qam (com.bytedance.sdk.openadsdk.nih.sh$qam)
.class final Lcom/bytedance/sdk/openadsdk/nih/sh$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/nih/sh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "qam"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/nih/sh$qam$qam;
    }
.end annotation


# static fields
.field private static jdl:I

.field private static lej:I

.field private static final nf:Lcom/bytedance/sdk/component/wc/qi;

.field public static qam:Z

.field private static sh:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/nih/sh$qam;->qam(Landroid/content/Context;)Lcom/bytedance/sdk/component/wc/qi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/bytedance/sdk/openadsdk/nih/sh$qam;->nf:Lcom/bytedance/sdk/component/wc/qi;

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    sput v0, Lcom/bytedance/sdk/openadsdk/nih/sh$qam;->lej:I

    .line 14
    .line 15
    const/16 v0, 0xf

    .line 16
    .line 17
    sput v0, Lcom/bytedance/sdk/openadsdk/nih/sh$qam;->sh:I

    .line 18
    .line 19
    const/16 v0, 0x1e

    .line 20
    .line 21
    sput v0, Lcom/bytedance/sdk/openadsdk/nih/sh$qam;->jdl:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/nih/sh$qam;->qam:Z

    .line 25
    .line 26
    return-void
.end method

.method private static nf(Lcom/bytedance/sdk/openadsdk/core/model/qz;)Lcom/bytedance/sdk/component/wc/nih;
    .registers 3

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/nih/sh$qam;->nf:Lcom/bytedance/sdk/component/wc/qi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qz;->qam()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/wc/qi;->qam(Ljava/lang/String;)Lcom/bytedance/sdk/component/wc/nih;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qz;->nf()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/wc/nih;->qam(I)Lcom/bytedance/sdk/component/wc/nih;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qz;->lej()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/wc/nih;->nf(I)Lcom/bytedance/sdk/component/wc/nih;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->wc(Landroid/content/Context;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/wc/nih;->jdl(I)Lcom/bytedance/sdk/component/wc/nih;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->sh(Landroid/content/Context;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/wc/nih;->sh(I)Lcom/bytedance/sdk/component/wc/nih;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qz;->no()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {v0, p0}, Lcom/bytedance/sdk/component/wc/nih;->qam(Ljava/lang/String;)Lcom/bytedance/sdk/component/wc/nih;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/nih/sh$qam;->qam(Lcom/bytedance/sdk/component/wc/nih;)Lcom/bytedance/sdk/component/wc/nih;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method private static nf(Ljava/lang/String;)Lcom/bytedance/sdk/component/wc/nih;
    .registers 2

    .line 64
    sget-object v0, Lcom/bytedance/sdk/openadsdk/nih/sh$qam;->nf:Lcom/bytedance/sdk/component/wc/qi;

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/component/wc/qi;->qam(Ljava/lang/String;)Lcom/bytedance/sdk/component/wc/nih;

    move-result-object p0

    .line 65
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->wc(Landroid/content/Context;)I

    move-result v0

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/component/wc/nih;->jdl(I)Lcom/bytedance/sdk/component/wc/nih;

    move-result-object p0

    .line 66
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->sh(Landroid/content/Context;)I

    move-result v0

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/component/wc/nih;->sh(I)Lcom/bytedance/sdk/component/wc/nih;

    move-result-object p0

    .line 67
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/nih/sh$qam;->qam(Lcom/bytedance/sdk/component/wc/nih;)Lcom/bytedance/sdk/component/wc/nih;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nf()Lcom/bytedance/sdk/component/wc/qi;
    .registers 1

    .line 68
    sget-object v0, Lcom/bytedance/sdk/openadsdk/nih/sh$qam;->nf:Lcom/bytedance/sdk/component/wc/qi;

    return-object v0
.end method

.method private static nf(Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;
    .registers 3

    .line 69
    sget-object v0, Lcom/bytedance/sdk/openadsdk/nih/sh$qam;->nf:Lcom/bytedance/sdk/component/wc/qi;

    invoke-interface {v0, p0, p1}, Lcom/bytedance/sdk/component/wc/qi;->qam(Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method private static nf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    .line 70
    sget-object v0, Lcom/bytedance/sdk/openadsdk/nih/sh$qam;->nf:Lcom/bytedance/sdk/component/wc/qi;

    invoke-interface {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/wc/qi;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static qam(Lcom/bytedance/sdk/component/wc/nih;)Lcom/bytedance/sdk/component/wc/nih;
    .registers 2

    .line 88
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/fa;->qam()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 89
    new-instance v0, Lcom/bytedance/sdk/openadsdk/nih/jdl;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/nih/jdl;-><init>()V

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/component/wc/nih;->qam(Lcom/bytedance/sdk/component/wc/bb;)Lcom/bytedance/sdk/component/wc/nih;

    move-result-object p0

    :cond_f
    return-object p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/model/qz;)Lcom/bytedance/sdk/component/wc/nih;
    .registers 1

    .line 87
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/nih/sh$qam;->nf(Lcom/bytedance/sdk/openadsdk/core/model/qz;)Lcom/bytedance/sdk/component/wc/nih;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic qam(Ljava/lang/String;)Lcom/bytedance/sdk/component/wc/nih;
    .registers 1

    .line 80
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/nih/sh$qam;->nf(Ljava/lang/String;)Lcom/bytedance/sdk/component/wc/nih;

    move-result-object p0

    return-object p0
.end method

.method private static qam(Landroid/content/Context;)Lcom/bytedance/sdk/component/wc/qi;
    .registers 8

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/nih/sh$qam;->qam()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bytedance/sdk/component/wc/nf/lej/qam/nf;

    .line 5
    .line 6
    sget v2, Lcom/bytedance/sdk/openadsdk/nih/sh$qam;->lej:I

    .line 7
    .line 8
    sget v3, Lcom/bytedance/sdk/openadsdk/nih/sh$qam;->sh:I

    .line 9
    .line 10
    sget v1, Lcom/bytedance/sdk/openadsdk/nih/sh$qam;->jdl:I

    .line 11
    .line 12
    int-to-long v4, v1

    .line 13
    new-instance v6, Ljava/io/File;

    .line 14
    .line 15
    const-string v1, "image_p"

    .line 16
    .line 17
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getImageCacheDir(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/component/wc/nf/lej/qam/nf;-><init>(IIIJLjava/io/File;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/bytedance/sdk/component/wc/nf/lej/jdl$qam;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/bytedance/sdk/component/wc/nf/lej/jdl$qam;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/wc/nf/lej/jdl$qam;->qam(Lcom/bytedance/sdk/component/wc/nf;)Lcom/bytedance/sdk/component/wc/nf/lej/jdl$qam;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-boolean v1, Lcom/bytedance/sdk/openadsdk/nih/sh$qam;->qam:Z

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/wc/nf/lej/jdl$qam;->qam(Z)Lcom/bytedance/sdk/component/wc/nf/lej/jdl$qam;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/bytedance/sdk/openadsdk/nih/sh$qam$2;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/nih/sh$qam$2;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/wc/nf/lej/jdl$qam;->qam(Lcom/bytedance/sdk/component/wc/vpf;)Lcom/bytedance/sdk/component/wc/nf/lej/jdl$qam;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/bytedance/sdk/openadsdk/nih/sh$qam$1;

    .line 53
    .line 54
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/nih/sh$qam$1;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/wc/nf/lej/jdl$qam;->qam(Lcom/bytedance/sdk/component/wc/jgs;)Lcom/bytedance/sdk/component/wc/nf/lej/jdl$qam;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcom/bytedance/sdk/openadsdk/nih/sh$qam$qam;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/nih/sh$qam$qam;-><init>(Lcom/bytedance/sdk/openadsdk/nih/sh$1;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/wc/nf/lej/jdl$qam;->qam(Lcom/bytedance/sdk/component/wc/sh;)Lcom/bytedance/sdk/component/wc/nf/lej/jdl$qam;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/wc/nf/lej/jdl$qam;->qam()Lcom/bytedance/sdk/component/wc/nf/lej/jdl;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/wc/nf/lej/nf;->qam(Landroid/content/Context;Lcom/bytedance/sdk/component/wc/mug;)Lcom/bytedance/sdk/component/wc/qi;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public static synthetic qam(Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;
    .registers 2

    .line 81
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/nih/sh$qam;->nf(Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static qam()V
    .registers 3

    .line 83
    const-string v0, "bitmap_cache_count"

    const/16 v1, 0xa

    const-string v2, "image_config"

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/nih/sh$qam;->lej:I

    .line 84
    const-string v0, "data_cache_count"

    const/16 v1, 0xf

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/nih/sh$qam;->sh:I

    .line 85
    const-string v0, "disk_cache_count"

    const/16 v1, 0x1e

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/nih/sh$qam;->jdl:I

    .line 86
    const-string v0, "img_need_scale"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2b

    move v1, v2

    :cond_2b
    sput-boolean v1, Lcom/bytedance/sdk/openadsdk/nih/sh$qam;->qam:Z

    return-void
.end method

.method public static synthetic qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    .line 82
    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/nih/sh$qam;->nf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

###### Class com.bytedance.sdk.openadsdk.nih.sh.qam.AnonymousClass1 (com.bytedance.sdk.openadsdk.nih.sh$qam$1)
.class final Lcom/bytedance/sdk/openadsdk/nih/sh$qam$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/wc/jgs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/nih/sh$qam;->qam(Landroid/content/Context;)Lcom/bytedance/sdk/component/wc/qi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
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


# virtual methods
.method public qam(ILjava/lang/String;)V
    .registers 3

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p2, p0}, Lcom/bytedance/sdk/openadsdk/rmk/sh;->qam(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.nih.sh.qam.AnonymousClass2 (com.bytedance.sdk.openadsdk.nih.sh$qam$2)
.class final Lcom/bytedance/sdk/openadsdk/nih/sh$qam$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/wc/vpf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/nih/sh$qam;->qam(Landroid/content/Context;)Lcom/bytedance/sdk/component/wc/qi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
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


# virtual methods
.method public nf()Ljava/util/concurrent/ExecutorService;
    .registers 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/il;->lej()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public qam()Ljava/util/concurrent/ExecutorService;
    .registers 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/il;->nf()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.nih.sh.qam.C0117qam (com.bytedance.sdk.openadsdk.nih.sh$qam$qam)
.class Lcom/bytedance/sdk/openadsdk/nih/sh$qam$qam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/wc/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/nih/sh$qam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qam"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/nih/sh$1;)V
    .registers 2

    .line 5
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/nih/sh$qam$qam;-><init>()V

    return-void
.end method

.method private qam(Lcom/bytedance/sdk/component/wc/qam/sh;Ljava/lang/Throwable;)Lcom/bytedance/sdk/component/wc/qam/lej;
    .registers 5

    .line 43
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    if-eqz p1, :cond_c

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/component/wc/qam/sh;->lej(J)V

    .line 45
    :cond_c
    new-instance p0, Lcom/bytedance/sdk/component/wc/qam/lej;

    const v0, 0x181cd

    const-string v1, "net failed"

    invoke-direct {p0, v0, p2, v1}, Lcom/bytedance/sdk/component/wc/qam/lej;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/wc/qam/lej;->qam(Lcom/bytedance/sdk/component/wc/no;)V

    return-object p0
.end method

.method private qam(Lcom/bytedance/sdk/component/wc/jdl;Lcom/bytedance/sdk/component/nf/qam/cd;)Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/wc/jdl;",
            "Lcom/bytedance/sdk/component/nf/qam/cd;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/bytedance/sdk/component/wc/jdl;->nf()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_27

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->no()Lcom/bytedance/sdk/component/nf/qam/wc;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/nf/qam/wc;->qam()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_14
    if-ge v0, p2, :cond_26

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/nf/qam/wc;->qam(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/nf/qam/wc;->nf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v1, :cond_23

    .line 32
    .line 33
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_23
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_14

    .line 39
    :cond_26
    return-object p1

    .line 40
    :cond_27
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method


# virtual methods
.method public nf(Lcom/bytedance/sdk/component/wc/jdl;)Lcom/bytedance/sdk/component/wc/qam/lej;
    .registers 8

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/vpf/nf;->nf()Lcom/bytedance/sdk/openadsdk/vpf/nf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/vpf/nf;->lej()Lcom/bytedance/sdk/component/qgq/qam;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/qgq/qam;->qgq()Lcom/bytedance/sdk/component/nf/qam/dvi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/bytedance/sdk/component/nf/qam/oe$qam;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/bytedance/sdk/component/nf/qam/oe$qam;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lcom/bytedance/sdk/component/wc/jdl;->qam()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/nf/qam/oe$qam;->nf(Ljava/lang/String;)Lcom/bytedance/sdk/component/nf/qam/oe$qam;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/nf/qam/oe$qam;->qam()Lcom/bytedance/sdk/component/nf/qam/oe$qam;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/nf/qam/oe$qam;->nf()Lcom/bytedance/sdk/component/nf/qam/oe;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {p1}, Lcom/bytedance/sdk/component/wc/jdl;->lej()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v2, :cond_2e

    .line 40
    .line 41
    new-instance v2, Lcom/bytedance/sdk/component/wc/qam/sh;

    .line 42
    .line 43
    invoke-direct {v2}, Lcom/bytedance/sdk/component/wc/qam/sh;-><init>()V

    .line 44
    .line 45
    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    move-object v2, v3

    .line 48
    :goto_2f
    if-eqz v2, :cond_38

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    invoke-virtual {v2, v4, v5}, Lcom/bytedance/sdk/component/wc/qam/sh;->qam(J)V

    .line 55
    .line 56
    .line 57
    :cond_38
    :try_start_38
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/nf/qam/dvi;->qam(Lcom/bytedance/sdk/component/nf/qam/oe;)Lcom/bytedance/sdk/component/nf/qam/nf;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Lcom/bytedance/sdk/component/nf/qam/nf;->nf()Lcom/bytedance/sdk/component/nf/qam/cd;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v2, :cond_4c

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/component/wc/qam/sh;->nf(J)V

    .line 72
    .line 73
    .line 74
    goto :goto_4c

    .line 75
    :catchall_4a
    move-exception p1

    .line 76
    goto :goto_78

    .line 77
    :cond_4c
    :goto_4c
    invoke-direct {p0, p1, v3}, Lcom/bytedance/sdk/openadsdk/nih/sh$qam$qam;->qam(Lcom/bytedance/sdk/component/wc/jdl;Lcom/bytedance/sdk/component/nf/qam/cd;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/nf/qam/cd;->wc()Lcom/bytedance/sdk/component/nf/qam/qi;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_65

    .line 86
    .line 87
    new-instance p1, Ljava/lang/RuntimeException;

    .line 88
    .line 89
    const-string v0, "net response body is null"

    .line 90
    .line 91
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v2, p1}, Lcom/bytedance/sdk/openadsdk/nih/sh$qam$qam;->qam(Lcom/bytedance/sdk/component/wc/qam/sh;Ljava/lang/Throwable;)Lcom/bytedance/sdk/component/wc/qam/lej;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_61
    .catchall {:try_start_38 .. :try_end_61} :catchall_4a

    .line 98
    invoke-static {v3}, Lcom/bytedance/sdk/component/utils/nih;->qam(Ljava/io/Closeable;)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_65
    :try_start_65
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/nf/qam/qi;->sh()[B

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Lcom/bytedance/sdk/component/wc/qam/lej;

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/nf/qam/cd;->lej()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    const-string v5, ""

    .line 113
    .line 114
    invoke-direct {v1, v4, v0, v5, p1}, Lcom/bytedance/sdk/component/wc/qam/lej;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_74
    .catchall {:try_start_65 .. :try_end_74} :catchall_4a

    .line 115
    .line 116
    .line 117
    invoke-static {v3}, Lcom/bytedance/sdk/component/utils/nih;->qam(Ljava/io/Closeable;)V

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :goto_78
    :try_start_78
    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4Ucpw=="

    .line 122
    .line 123
    const-string v1, "cuMskgaQZsaET8VqnhCwOF78abwOvW7CrEXWWYkDlzpa/j2QEZRmy4RPxRmlHKEvXsY5gROfZc6FRMM="

    .line 124
    .line 125
    const-string v4, "WO8hmQ=="

    .line 126
    .line 127
    const/16 v5, 0xad

    .line 128
    .line 129
    invoke-static {p1, v0, v1, v4, v5}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v2, p1}, Lcom/bytedance/sdk/openadsdk/nih/sh$qam$qam;->qam(Lcom/bytedance/sdk/component/wc/qam/sh;Ljava/lang/Throwable;)Lcom/bytedance/sdk/component/wc/qam/lej;

    .line 133
    .line 134
    .line 135
    move-result-object p0
    :try_end_87
    .catchall {:try_start_78 .. :try_end_87} :catchall_8b

    .line 136
    invoke-static {v3}, Lcom/bytedance/sdk/component/utils/nih;->qam(Ljava/io/Closeable;)V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :catchall_8b
    move-exception p0

    .line 141
    invoke-static {v3}, Lcom/bytedance/sdk/component/utils/nih;->qam(Ljava/io/Closeable;)V

    .line 142
    .line 143
    .line 144
    throw p0
.end method

.method public synthetic qam(Lcom/bytedance/sdk/component/wc/jdl;)Lcom/bytedance/sdk/component/wc/wc;
    .registers 2

    .line 42
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/nih/sh$qam$qam;->nf(Lcom/bytedance/sdk/component/wc/jdl;)Lcom/bytedance/sdk/component/wc/qam/lej;

    move-result-object p0

    return-object p0
.end method
