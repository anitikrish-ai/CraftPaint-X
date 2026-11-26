###### Class com.bytedance.adsdk.nf.lej.nf.bb (com.bytedance.adsdk.nf.lej.nf.bb)
.class public Lcom/bytedance/adsdk/nf/lej/nf/bb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/nf/lej/nf/lej;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/nf/lej/nf/bb$qam;
    }
.end annotation


# instance fields
.field private final jdl:Lcom/bytedance/adsdk/nf/lej/qam/nf;

.field private final lej:Lcom/bytedance/adsdk/nf/lej/qam/nf;

.field private final nf:Lcom/bytedance/adsdk/nf/lej/nf/bb$qam;

.field private final qam:Ljava/lang/String;

.field private final sh:Lcom/bytedance/adsdk/nf/lej/qam/nf;

.field private final wc:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/nf/lej/nf/bb$qam;Lcom/bytedance/adsdk/nf/lej/qam/nf;Lcom/bytedance/adsdk/nf/lej/qam/nf;Lcom/bytedance/adsdk/nf/lej/qam/nf;Z)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/lej/nf/bb;->qam:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/adsdk/nf/lej/nf/bb;->nf:Lcom/bytedance/adsdk/nf/lej/nf/bb$qam;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bytedance/adsdk/nf/lej/nf/bb;->lej:Lcom/bytedance/adsdk/nf/lej/qam/nf;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/bytedance/adsdk/nf/lej/nf/bb;->sh:Lcom/bytedance/adsdk/nf/lej/qam/nf;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/bytedance/adsdk/nf/lej/nf/bb;->jdl:Lcom/bytedance/adsdk/nf/lej/qam/nf;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/bytedance/adsdk/nf/lej/nf/bb;->wc:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public jdl()Lcom/bytedance/adsdk/nf/lej/qam/nf;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/lej/nf/bb;->jdl:Lcom/bytedance/adsdk/nf/lej/qam/nf;

    .line 2
    .line 3
    return-object p0
.end method

.method public lej()Lcom/bytedance/adsdk/nf/lej/qam/nf;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/lej/nf/bb;->sh:Lcom/bytedance/adsdk/nf/lej/qam/nf;

    .line 2
    .line 3
    return-object p0
.end method

.method public nf()Lcom/bytedance/adsdk/nf/lej/nf/bb$qam;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/lej/nf/bb;->nf:Lcom/bytedance/adsdk/nf/lej/nf/bb$qam;

    .line 2
    .line 3
    return-object p0
.end method

.method public qam(Lcom/bytedance/adsdk/nf/xi;Lcom/bytedance/adsdk/nf/no;Lcom/bytedance/adsdk/nf/lej/lej/qam;)Lcom/bytedance/adsdk/nf/qam/qam/lej;
    .registers 4

    .line 1
    new-instance p1, Lcom/bytedance/adsdk/nf/qam/qam/jgs;

    .line 2
    .line 3
    invoke-direct {p1, p3, p0}, Lcom/bytedance/adsdk/nf/qam/qam/jgs;-><init>(Lcom/bytedance/adsdk/nf/lej/lej/qam;Lcom/bytedance/adsdk/nf/lej/nf/bb;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public qam()Ljava/lang/String;
    .registers 1

    .line 7
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/lej/nf/bb;->qam:Ljava/lang/String;

    return-object p0
.end method

.method public sh()Lcom/bytedance/adsdk/nf/lej/qam/nf;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/lej/nf/bb;->lej:Lcom/bytedance/adsdk/nf/lej/qam/nf;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Trim Path: {start: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bytedance/adsdk/nf/lej/nf/bb;->lej:Lcom/bytedance/adsdk/nf/lej/qam/nf;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", end: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bytedance/adsdk/nf/lej/nf/bb;->sh:Lcom/bytedance/adsdk/nf/lej/qam/nf;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", offset: "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/lej/nf/bb;->jdl:Lcom/bytedance/adsdk/nf/lej/qam/nf;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, "}"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public wc()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/adsdk/nf/lej/nf/bb;->wc:Z

    .line 2
    .line 3
    return p0
.end method

###### Class com.bytedance.adsdk.nf.lej.nf.bb.qam (com.bytedance.adsdk.nf.lej.nf.bb$qam)
.class public final enum Lcom/bytedance/adsdk/nf/lej/nf/bb$qam;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/nf/lej/nf/bb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "qam"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/nf/lej/nf/bb$qam;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic lej:[Lcom/bytedance/adsdk/nf/lej/nf/bb$qam;

.field public static final enum nf:Lcom/bytedance/adsdk/nf/lej/nf/bb$qam;

.field public static final enum qam:Lcom/bytedance/adsdk/nf/lej/nf/bb$qam;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/nf/lej/nf/bb$qam;

    .line 2
    .line 3
    const-string v1, "SIMULTANEOUSLY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/nf/lej/nf/bb$qam;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/bytedance/adsdk/nf/lej/nf/bb$qam;->qam:Lcom/bytedance/adsdk/nf/lej/nf/bb$qam;

    .line 10
    .line 11
    new-instance v1, Lcom/bytedance/adsdk/nf/lej/nf/bb$qam;

    .line 12
    .line 13
    const-string v2, "INDIVIDUALLY"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/bytedance/adsdk/nf/lej/nf/bb$qam;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/bytedance/adsdk/nf/lej/nf/bb$qam;->nf:Lcom/bytedance/adsdk/nf/lej/nf/bb$qam;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lcom/bytedance/adsdk/nf/lej/nf/bb$qam;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/bytedance/adsdk/nf/lej/nf/bb$qam;->lej:[Lcom/bytedance/adsdk/nf/lej/nf/bb$qam;

    .line 26
    .line 27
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

.method public static qam(I)Lcom/bytedance/adsdk/nf/lej/nf/bb$qam;
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_18

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne p0, v0, :cond_9

    .line 6
    .line 7
    sget-object p0, Lcom/bytedance/adsdk/nf/lej/nf/bb$qam;->nf:Lcom/bytedance/adsdk/nf/lej/nf/bb$qam;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    const-string v0, "Unknown trim path type "

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_18
    sget-object p0, Lcom/bytedance/adsdk/nf/lej/nf/bb$qam;->qam:Lcom/bytedance/adsdk/nf/lej/nf/bb$qam;

    .line 26
    .line 27
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/nf/lej/nf/bb$qam;
    .registers 2

    .line 1
    const-class v0, Lcom/bytedance/adsdk/nf/lej/nf/bb$qam;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bytedance/adsdk/nf/lej/nf/bb$qam;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/nf/lej/nf/bb$qam;
    .registers 1

    .line 1
    sget-object v0, Lcom/bytedance/adsdk/nf/lej/nf/bb$qam;->lej:[Lcom/bytedance/adsdk/nf/lej/nf/bb$qam;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/bytedance/adsdk/nf/lej/nf/bb$qam;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bytedance/adsdk/nf/lej/nf/bb$qam;

    .line 8
    .line 9
    return-object v0
.end method
