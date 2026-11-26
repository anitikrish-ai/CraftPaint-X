###### Class com.bytedance.adsdk.nf.lej.nf.qgq (com.bytedance.adsdk.nf.lej.nf.qgq)
.class public Lcom/bytedance/adsdk/nf/lej/nf/qgq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;
    }
.end annotation


# instance fields
.field private final lej:Lcom/bytedance/adsdk/nf/lej/qam/sh;

.field private final nf:Lcom/bytedance/adsdk/nf/lej/qam/qgq;

.field private final qam:Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;

.field private final sh:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;Lcom/bytedance/adsdk/nf/lej/qam/qgq;Lcom/bytedance/adsdk/nf/lej/qam/sh;Z)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/lej/nf/qgq;->qam:Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/adsdk/nf/lej/nf/qgq;->nf:Lcom/bytedance/adsdk/nf/lej/qam/qgq;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bytedance/adsdk/nf/lej/nf/qgq;->lej:Lcom/bytedance/adsdk/nf/lej/qam/sh;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/bytedance/adsdk/nf/lej/nf/qgq;->sh:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public lej()Lcom/bytedance/adsdk/nf/lej/qam/sh;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/lej/nf/qgq;->lej:Lcom/bytedance/adsdk/nf/lej/qam/sh;

    .line 2
    .line 3
    return-object p0
.end method

.method public nf()Lcom/bytedance/adsdk/nf/lej/qam/qgq;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/lej/nf/qgq;->nf:Lcom/bytedance/adsdk/nf/lej/qam/qgq;

    .line 2
    .line 3
    return-object p0
.end method

.method public qam()Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/lej/nf/qgq;->qam:Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;

    .line 2
    .line 3
    return-object p0
.end method

.method public sh()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/adsdk/nf/lej/nf/qgq;->sh:Z

    .line 2
    .line 3
    return p0
.end method

###### Class com.bytedance.adsdk.nf.lej.nf.qgq.qam (com.bytedance.adsdk.nf.lej.nf.qgq$qam)
.class public final enum Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/nf/lej/nf/qgq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "qam"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic jdl:[Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;

.field public static final enum lej:Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;

.field public static final enum nf:Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;

.field public static final enum qam:Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;

.field public static final enum sh:Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;

    .line 2
    .line 3
    const-string v1, "MASK_MODE_ADD"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;->qam:Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;

    .line 10
    .line 11
    new-instance v1, Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;

    .line 12
    .line 13
    const-string v2, "MASK_MODE_SUBTRACT"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;->nf:Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;

    .line 20
    .line 21
    new-instance v2, Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;

    .line 22
    .line 23
    const-string v3, "MASK_MODE_INTERSECT"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;->lej:Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;

    .line 30
    .line 31
    new-instance v3, Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;

    .line 32
    .line 33
    const-string v4, "MASK_MODE_NONE"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;->sh:Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;->jdl:[Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;

    .line 46
    .line 47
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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;
    .registers 2

    .line 1
    const-class v0, Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;
    .registers 1

    .line 1
    sget-object v0, Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;->jdl:[Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bytedance/adsdk/nf/lej/nf/qgq$qam;

    .line 8
    .line 9
    return-object v0
.end method
