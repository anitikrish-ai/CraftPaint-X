###### Class com.bytedance.adsdk.nf.lej.nf.qz (com.bytedance.adsdk.nf.lej.nf.qz)
.class public Lcom/bytedance/adsdk/nf/lej/nf/qz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/nf/lej/nf/lej;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;,
        Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;
    }
.end annotation


# instance fields
.field private final jdl:Lcom/bytedance/adsdk/nf/lej/qam/sh;

.field private final lej:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/nf/lej/qam/nf;",
            ">;"
        }
    .end annotation
.end field

.field private final nf:Lcom/bytedance/adsdk/nf/lej/qam/nf;

.field private final nih:Z

.field private final no:Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;

.field private final qam:Ljava/lang/String;

.field private final qgq:Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;

.field private final sh:Lcom/bytedance/adsdk/nf/lej/qam/qam;

.field private final wc:Lcom/bytedance/adsdk/nf/lej/qam/nf;

.field private final xi:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/nf/lej/qam/nf;Ljava/util/List;Lcom/bytedance/adsdk/nf/lej/qam/qam;Lcom/bytedance/adsdk/nf/lej/qam/sh;Lcom/bytedance/adsdk/nf/lej/qam/nf;Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;FZ)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/nf/lej/qam/nf;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/nf/lej/qam/nf;",
            ">;",
            "Lcom/bytedance/adsdk/nf/lej/qam/qam;",
            "Lcom/bytedance/adsdk/nf/lej/qam/sh;",
            "Lcom/bytedance/adsdk/nf/lej/qam/nf;",
            "Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;",
            "Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;",
            "FZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/lej/nf/qz;->qam:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/adsdk/nf/lej/nf/qz;->nf:Lcom/bytedance/adsdk/nf/lej/qam/nf;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bytedance/adsdk/nf/lej/nf/qz;->lej:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/bytedance/adsdk/nf/lej/nf/qz;->sh:Lcom/bytedance/adsdk/nf/lej/qam/qam;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/bytedance/adsdk/nf/lej/nf/qz;->jdl:Lcom/bytedance/adsdk/nf/lej/qam/sh;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/bytedance/adsdk/nf/lej/nf/qz;->wc:Lcom/bytedance/adsdk/nf/lej/qam/nf;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/bytedance/adsdk/nf/lej/nf/qz;->no:Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/bytedance/adsdk/nf/lej/nf/qz;->qgq:Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;

    .line 19
    .line 20
    iput p9, p0, Lcom/bytedance/adsdk/nf/lej/nf/qz;->xi:F

    .line 21
    .line 22
    iput-boolean p10, p0, Lcom/bytedance/adsdk/nf/lej/nf/qz;->nih:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public jdl()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/nf/lej/qam/nf;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/lej/nf/qz;->lej:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public lej()Lcom/bytedance/adsdk/nf/lej/qam/sh;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/lej/nf/qz;->jdl:Lcom/bytedance/adsdk/nf/lej/qam/sh;

    .line 2
    .line 3
    return-object p0
.end method

.method public nf()Lcom/bytedance/adsdk/nf/lej/qam/qam;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/lej/nf/qz;->sh:Lcom/bytedance/adsdk/nf/lej/qam/qam;

    .line 2
    .line 3
    return-object p0
.end method

.method public nih()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/adsdk/nf/lej/nf/qz;->nih:Z

    .line 2
    .line 3
    return p0
.end method

.method public no()Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/lej/nf/qz;->no:Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;

    .line 2
    .line 3
    return-object p0
.end method

.method public qam(Lcom/bytedance/adsdk/nf/xi;Lcom/bytedance/adsdk/nf/no;Lcom/bytedance/adsdk/nf/lej/lej/qam;)Lcom/bytedance/adsdk/nf/qam/qam/lej;
    .registers 4

    .line 1
    new-instance p2, Lcom/bytedance/adsdk/nf/qam/qam/vpf;

    .line 2
    .line 3
    invoke-direct {p2, p1, p3, p0}, Lcom/bytedance/adsdk/nf/qam/qam/vpf;-><init>(Lcom/bytedance/adsdk/nf/xi;Lcom/bytedance/adsdk/nf/lej/lej/qam;Lcom/bytedance/adsdk/nf/lej/nf/qz;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public qam()Ljava/lang/String;
    .registers 1

    .line 7
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/lej/nf/qz;->qam:Ljava/lang/String;

    return-object p0
.end method

.method public qgq()Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/lej/nf/qz;->qgq:Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;

    .line 2
    .line 3
    return-object p0
.end method

.method public sh()Lcom/bytedance/adsdk/nf/lej/qam/nf;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/lej/nf/qz;->wc:Lcom/bytedance/adsdk/nf/lej/qam/nf;

    .line 2
    .line 3
    return-object p0
.end method

.method public wc()Lcom/bytedance/adsdk/nf/lej/qam/nf;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/lej/nf/qz;->nf:Lcom/bytedance/adsdk/nf/lej/qam/nf;

    .line 2
    .line 3
    return-object p0
.end method

.method public xi()F
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/nf/lej/nf/qz;->xi:F

    .line 2
    .line 3
    return p0
.end method

###### Class com.bytedance.adsdk.nf.lej.nf.qz.AnonymousClass1 (com.bytedance.adsdk.nf.lej.nf.qz$1)
.class synthetic Lcom/bytedance/adsdk/nf/lej/nf/qz$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/nf/lej/nf/qz;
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
    .registers 5

    .line 1
    invoke-static {}, Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;->values()[Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lcom/bytedance/adsdk/nf/lej/nf/qz$1;->nf:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_a
    sget-object v2, Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;->lej:Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aput v1, v0, v2
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_12} :catch_12

    .line 18
    .line 19
    :catch_12
    const/4 v0, 0x2

    .line 20
    :try_start_13
    sget-object v2, Lcom/bytedance/adsdk/nf/lej/nf/qz$1;->nf:[I

    .line 21
    .line 22
    sget-object v3, Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;->qam:Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aput v0, v2, v3
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_1d} :catch_1d

    .line 29
    .line 30
    :catch_1d
    const/4 v2, 0x3

    .line 31
    :try_start_1e
    sget-object v3, Lcom/bytedance/adsdk/nf/lej/nf/qz$1;->nf:[I

    .line 32
    .line 33
    sget-object v4, Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;->nf:Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    aput v2, v3, v4
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_28} :catch_28

    .line 40
    .line 41
    :catch_28
    invoke-static {}, Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;->values()[Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    array-length v3, v3

    .line 46
    new-array v3, v3, [I

    .line 47
    .line 48
    sput-object v3, Lcom/bytedance/adsdk/nf/lej/nf/qz$1;->qam:[I

    .line 49
    .line 50
    :try_start_31
    sget-object v4, Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;->qam:Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    aput v1, v3, v4
    :try_end_39
    .catch Ljava/lang/NoSuchFieldError; {:try_start_31 .. :try_end_39} :catch_39

    .line 57
    .line 58
    :catch_39
    :try_start_39
    sget-object v1, Lcom/bytedance/adsdk/nf/lej/nf/qz$1;->qam:[I

    .line 59
    .line 60
    sget-object v3, Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;->nf:Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    aput v0, v1, v3
    :try_end_43
    .catch Ljava/lang/NoSuchFieldError; {:try_start_39 .. :try_end_43} :catch_43

    .line 67
    .line 68
    :catch_43
    :try_start_43
    sget-object v0, Lcom/bytedance/adsdk/nf/lej/nf/qz$1;->qam:[I

    .line 69
    .line 70
    sget-object v1, Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;->lej:Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    aput v2, v0, v1
    :try_end_4d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_43 .. :try_end_4d} :catch_4d

    .line 77
    .line 78
    :catch_4d
    return-void
.end method

###### Class com.bytedance.adsdk.nf.lej.nf.qz.nf (com.bytedance.adsdk.nf.lej.nf.qz$nf)
.class public final enum Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/nf/lej/nf/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "nf"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum lej:Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;

.field public static final enum nf:Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;

.field public static final enum qam:Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;

.field private static final synthetic sh:[Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;

    .line 2
    .line 3
    const-string v1, "MITER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;->qam:Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;

    .line 10
    .line 11
    new-instance v1, Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;

    .line 12
    .line 13
    const-string v2, "ROUND"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;->nf:Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;

    .line 20
    .line 21
    new-instance v2, Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;

    .line 22
    .line 23
    const-string v3, "BEVEL"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;->lej:Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;->sh:[Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;

    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;
    .registers 2

    .line 1
    const-class v0, Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;
    .registers 1

    .line 1
    sget-object v0, Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;->sh:[Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bytedance/adsdk/nf/lej/nf/qz$nf;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public qam()Landroid/graphics/Paint$Join;
    .registers 2

    .line 1
    sget-object v0, Lcom/bytedance/adsdk/nf/lej/nf/qz$1;->nf:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_19

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_16

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_13

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_13
    sget-object p0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_16
    sget-object p0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_19
    sget-object p0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 27
    .line 28
    return-object p0
.end method

###### Class com.bytedance.adsdk.nf.lej.nf.qz.qam (com.bytedance.adsdk.nf.lej.nf.qz$qam)
.class public final enum Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/nf/lej/nf/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "qam"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum lej:Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;

.field public static final enum nf:Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;

.field public static final enum qam:Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;

.field private static final synthetic sh:[Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;

    .line 2
    .line 3
    const-string v1, "BUTT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;->qam:Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;

    .line 10
    .line 11
    new-instance v1, Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;

    .line 12
    .line 13
    const-string v2, "ROUND"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;->nf:Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;

    .line 20
    .line 21
    new-instance v2, Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;

    .line 22
    .line 23
    const-string v3, "UNKNOWN"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;->lej:Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;->sh:[Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;

    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;
    .registers 2

    .line 1
    const-class v0, Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;
    .registers 1

    .line 1
    sget-object v0, Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;->sh:[Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bytedance/adsdk/nf/lej/nf/qz$qam;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public qam()Landroid/graphics/Paint$Cap;
    .registers 2

    .line 1
    sget-object v0, Lcom/bytedance/adsdk/nf/lej/nf/qz$1;->qam:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_14

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_11

    .line 14
    .line 15
    sget-object p0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_11
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_14
    sget-object p0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 22
    .line 23
    return-object p0
.end method
