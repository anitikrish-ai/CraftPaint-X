###### Class com.bytedance.adsdk.nf.sh.lej (com.bytedance.adsdk.nf.sh.lej)
.class public final enum Lcom/bytedance/adsdk/nf/sh/lej;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/nf/sh/lej;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum nf:Lcom/bytedance/adsdk/nf/sh/lej;

.field public static final enum qam:Lcom/bytedance/adsdk/nf/sh/lej;

.field private static final synthetic sh:[Lcom/bytedance/adsdk/nf/sh/lej;


# instance fields
.field public final lej:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/nf/sh/lej;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, ".json"

    .line 5
    .line 6
    const-string v3, "JSON"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/bytedance/adsdk/nf/sh/lej;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/bytedance/adsdk/nf/sh/lej;->qam:Lcom/bytedance/adsdk/nf/sh/lej;

    .line 12
    .line 13
    new-instance v1, Lcom/bytedance/adsdk/nf/sh/lej;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, ".zip"

    .line 17
    .line 18
    const-string v4, "ZIP"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/bytedance/adsdk/nf/sh/lej;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/bytedance/adsdk/nf/sh/lej;->nf:Lcom/bytedance/adsdk/nf/sh/lej;

    .line 24
    .line 25
    filled-new-array {v0, v1}, [Lcom/bytedance/adsdk/nf/sh/lej;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/bytedance/adsdk/nf/sh/lej;->sh:[Lcom/bytedance/adsdk/nf/sh/lej;

    .line 30
    .line 31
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
    iput-object p3, p0, Lcom/bytedance/adsdk/nf/sh/lej;->lej:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/nf/sh/lej;
    .registers 2

    .line 1
    const-class v0, Lcom/bytedance/adsdk/nf/sh/lej;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bytedance/adsdk/nf/sh/lej;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/nf/sh/lej;
    .registers 1

    .line 1
    sget-object v0, Lcom/bytedance/adsdk/nf/sh/lej;->sh:[Lcom/bytedance/adsdk/nf/sh/lej;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/bytedance/adsdk/nf/sh/lej;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bytedance/adsdk/nf/sh/lej;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public qam()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, ".temp"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/sh/lej;->lej:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/sh/lej;->lej:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
