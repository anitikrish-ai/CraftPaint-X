###### Class com.bytedance.adsdk.nf.lej.nf.xi (com.bytedance.adsdk.nf.lej.nf.xi)
.class public Lcom/bytedance/adsdk/nf/lej/nf/xi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/nf/lej/nf/lej;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;
    }
.end annotation


# instance fields
.field private final lej:Z

.field private final nf:Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;

.field private final qam:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;Z)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/lej/nf/xi;->qam:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/adsdk/nf/lej/nf/xi;->nf:Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/bytedance/adsdk/nf/lej/nf/xi;->lej:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public lej()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/adsdk/nf/lej/nf/xi;->lej:Z

    .line 2
    .line 3
    return p0
.end method

.method public nf()Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/lej/nf/xi;->nf:Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;

    .line 2
    .line 3
    return-object p0
.end method

.method public qam(Lcom/bytedance/adsdk/nf/xi;Lcom/bytedance/adsdk/nf/no;Lcom/bytedance/adsdk/nf/lej/lej/qam;)Lcom/bytedance/adsdk/nf/qam/qam/lej;
    .registers 4

    .line 1
    new-instance p1, Lcom/bytedance/adsdk/nf/qam/qam/oe;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/nf/qam/qam/oe;-><init>(Lcom/bytedance/adsdk/nf/lej/nf/xi;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public qam()Ljava/lang/String;
    .registers 1

    .line 7
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/lej/nf/xi;->qam:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MergePaths{mode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/lej/nf/xi;->nf:Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x7d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

###### Class com.bytedance.adsdk.nf.lej.nf.xi.qam (com.bytedance.adsdk.nf.lej.nf.xi$qam)
.class public final enum Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/nf/lej/nf/xi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "qam"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum jdl:Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;

.field public static final enum lej:Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;

.field public static final enum nf:Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;

.field public static final enum qam:Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;

.field public static final enum sh:Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;

.field private static final synthetic wc:[Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;

    .line 2
    .line 3
    const-string v1, "MERGE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;->qam:Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;

    .line 10
    .line 11
    new-instance v1, Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;

    .line 12
    .line 13
    const-string v2, "ADD"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;->nf:Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;

    .line 20
    .line 21
    new-instance v2, Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;

    .line 22
    .line 23
    const-string v3, "SUBTRACT"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;->lej:Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;

    .line 30
    .line 31
    new-instance v3, Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;

    .line 32
    .line 33
    const-string v4, "INTERSECT"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;->sh:Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;

    .line 40
    .line 41
    new-instance v4, Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;

    .line 42
    .line 43
    const-string v5, "EXCLUDE_INTERSECTIONS"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;->jdl:Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;

    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;->wc:[Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;

    .line 56
    .line 57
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

.method public static qam(I)Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1e

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1b

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_18

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_15

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v0, :cond_12

    .line 15
    .line 16
    sget-object p0, Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;->qam:Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_12
    sget-object p0, Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;->jdl:Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_15
    sget-object p0, Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;->sh:Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_18
    sget-object p0, Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;->lej:Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1b
    sget-object p0, Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;->nf:Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1e
    sget-object p0, Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;->qam:Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;

    .line 32
    .line 33
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;
    .registers 2

    .line 1
    const-class v0, Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;
    .registers 1

    .line 1
    sget-object v0, Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;->wc:[Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bytedance/adsdk/nf/lej/nf/xi$qam;

    .line 8
    .line 9
    return-object v0
.end method
