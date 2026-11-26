###### Class com.bytedance.adsdk.nf.lej.nf (com.bytedance.adsdk.nf.lej.nf)
.class public Lcom/bytedance/adsdk/nf/lej/nf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/nf/lej/nf$qam;
    }
.end annotation


# instance fields
.field public dvi:Z

.field public jdl:I

.field public lej:F

.field public mug:Landroid/graphics/PointF;

.field public nf:Ljava/lang/String;

.field public nih:F

.field public no:F

.field public oe:Landroid/graphics/PointF;

.field public qam:Ljava/lang/String;

.field public qgq:I

.field public sh:Lcom/bytedance/adsdk/nf/lej/nf$qam;

.field public wc:F

.field public xi:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FLcom/bytedance/adsdk/nf/lej/nf$qam;IFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V
    .registers 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p13}, Lcom/bytedance/adsdk/nf/lej/nf;->qam(Ljava/lang/String;Ljava/lang/String;FLcom/bytedance/adsdk/nf/lej/nf$qam;IFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public hashCode()I
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/lej/nf;->qam:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/bytedance/adsdk/nf/lej/nf;->nf:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lmy;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    iget v2, p0, Lcom/bytedance/adsdk/nf/lej/nf;->lej:F

    .line 18
    .line 19
    add-float/2addr v0, v2

    .line 20
    float-to-int v0, v0

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-object v2, p0, Lcom/bytedance/adsdk/nf/lej/nf;->sh:Lcom/bytedance/adsdk/nf/lej/nf$qam;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget v0, p0, Lcom/bytedance/adsdk/nf/lej/nf;->jdl:I

    .line 31
    .line 32
    add-int/2addr v2, v0

    .line 33
    iget v0, p0, Lcom/bytedance/adsdk/nf/lej/nf;->wc:F

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-long v3, v0

    .line 40
    mul-int/2addr v2, v1

    .line 41
    const/16 v0, 0x20

    .line 42
    .line 43
    ushr-long v5, v3, v0

    .line 44
    .line 45
    xor-long/2addr v3, v5

    .line 46
    long-to-int v0, v3

    .line 47
    add-int/2addr v2, v0

    .line 48
    mul-int/2addr v2, v1

    .line 49
    iget p0, p0, Lcom/bytedance/adsdk/nf/lej/nf;->qgq:I

    .line 50
    .line 51
    add-int/2addr v2, p0

    .line 52
    return v2
.end method

.method public qam(Ljava/lang/String;Ljava/lang/String;FLcom/bytedance/adsdk/nf/lej/nf$qam;IFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V
    .registers 14

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/lej/nf;->qam:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/adsdk/nf/lej/nf;->nf:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/bytedance/adsdk/nf/lej/nf;->lej:F

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/adsdk/nf/lej/nf;->sh:Lcom/bytedance/adsdk/nf/lej/nf$qam;

    .line 8
    .line 9
    iput p5, p0, Lcom/bytedance/adsdk/nf/lej/nf;->jdl:I

    .line 10
    .line 11
    iput p6, p0, Lcom/bytedance/adsdk/nf/lej/nf;->wc:F

    .line 12
    .line 13
    iput p7, p0, Lcom/bytedance/adsdk/nf/lej/nf;->no:F

    .line 14
    .line 15
    iput p8, p0, Lcom/bytedance/adsdk/nf/lej/nf;->qgq:I

    .line 16
    .line 17
    iput p9, p0, Lcom/bytedance/adsdk/nf/lej/nf;->xi:I

    .line 18
    .line 19
    iput p10, p0, Lcom/bytedance/adsdk/nf/lej/nf;->nih:F

    .line 20
    .line 21
    iput-boolean p11, p0, Lcom/bytedance/adsdk/nf/lej/nf;->dvi:Z

    .line 22
    .line 23
    iput-object p12, p0, Lcom/bytedance/adsdk/nf/lej/nf;->oe:Landroid/graphics/PointF;

    .line 24
    .line 25
    iput-object p13, p0, Lcom/bytedance/adsdk/nf/lej/nf;->mug:Landroid/graphics/PointF;

    .line 26
    .line 27
    return-void
.end method

###### Class com.bytedance.adsdk.nf.lej.nf.qam (com.bytedance.adsdk.nf.lej.nf$qam)
.class public final enum Lcom/bytedance/adsdk/nf/lej/nf$qam;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/nf/lej/nf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "qam"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/nf/lej/nf$qam;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum lej:Lcom/bytedance/adsdk/nf/lej/nf$qam;

.field public static final enum nf:Lcom/bytedance/adsdk/nf/lej/nf$qam;

.field public static final enum qam:Lcom/bytedance/adsdk/nf/lej/nf$qam;

.field private static final synthetic sh:[Lcom/bytedance/adsdk/nf/lej/nf$qam;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/nf/lej/nf$qam;

    .line 2
    .line 3
    const-string v1, "LEFT_ALIGN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/nf/lej/nf$qam;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/bytedance/adsdk/nf/lej/nf$qam;->qam:Lcom/bytedance/adsdk/nf/lej/nf$qam;

    .line 10
    .line 11
    new-instance v1, Lcom/bytedance/adsdk/nf/lej/nf$qam;

    .line 12
    .line 13
    const-string v2, "RIGHT_ALIGN"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/bytedance/adsdk/nf/lej/nf$qam;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/bytedance/adsdk/nf/lej/nf$qam;->nf:Lcom/bytedance/adsdk/nf/lej/nf$qam;

    .line 20
    .line 21
    new-instance v2, Lcom/bytedance/adsdk/nf/lej/nf$qam;

    .line 22
    .line 23
    const-string v3, "CENTER"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lcom/bytedance/adsdk/nf/lej/nf$qam;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/bytedance/adsdk/nf/lej/nf$qam;->lej:Lcom/bytedance/adsdk/nf/lej/nf$qam;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lcom/bytedance/adsdk/nf/lej/nf$qam;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/bytedance/adsdk/nf/lej/nf$qam;->sh:[Lcom/bytedance/adsdk/nf/lej/nf$qam;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/nf/lej/nf$qam;
    .registers 2

    .line 1
    const-class v0, Lcom/bytedance/adsdk/nf/lej/nf$qam;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bytedance/adsdk/nf/lej/nf$qam;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/nf/lej/nf$qam;
    .registers 1

    .line 1
    sget-object v0, Lcom/bytedance/adsdk/nf/lej/nf$qam;->sh:[Lcom/bytedance/adsdk/nf/lej/nf$qam;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/bytedance/adsdk/nf/lej/nf$qam;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bytedance/adsdk/nf/lej/nf$qam;

    .line 8
    .line 9
    return-object v0
.end method
