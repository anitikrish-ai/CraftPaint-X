###### Class com.bytedance.sdk.component.nf.qam.mug (com.bytedance.sdk.component.nf.qam.mug)
.class public Lcom/bytedance/sdk/component/nf/qam/mug;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/nf/qam/mug$qam;
    }
.end annotation


# instance fields
.field public jdl:[B

.field public lej:Lcom/bytedance/sdk/component/nf/qam/xi;

.field public sh:Ljava/lang/String;

.field public wc:Lcom/bytedance/sdk/component/nf/qam/mug$qam;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/component/nf/qam/xi;Ljava/lang/String;Lcom/bytedance/sdk/component/nf/qam/mug$qam;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/component/nf/qam/mug;->lej:Lcom/bytedance/sdk/component/nf/qam/xi;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/component/nf/qam/mug;->sh:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bytedance/sdk/component/nf/qam/mug;->wc:Lcom/bytedance/sdk/component/nf/qam/mug$qam;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/component/nf/qam/xi;[BLcom/bytedance/sdk/component/nf/qam/mug$qam;)V
    .registers 4

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/bytedance/sdk/component/nf/qam/mug;->lej:Lcom/bytedance/sdk/component/nf/qam/xi;

    .line 14
    iput-object p2, p0, Lcom/bytedance/sdk/component/nf/qam/mug;->jdl:[B

    .line 15
    iput-object p3, p0, Lcom/bytedance/sdk/component/nf/qam/mug;->wc:Lcom/bytedance/sdk/component/nf/qam/mug$qam;

    return-void
.end method

.method public static qam(Lcom/bytedance/sdk/component/nf/qam/xi;Ljava/lang/String;)Lcom/bytedance/sdk/component/nf/qam/mug;
    .registers 4

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/nf/qam/mug;

    .line 2
    .line 3
    sget-object v1, Lcom/bytedance/sdk/component/nf/qam/mug$qam;->qam:Lcom/bytedance/sdk/component/nf/qam/mug$qam;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lcom/bytedance/sdk/component/nf/qam/mug;-><init>(Lcom/bytedance/sdk/component/nf/qam/xi;Ljava/lang/String;Lcom/bytedance/sdk/component/nf/qam/mug$qam;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static qam(Lcom/bytedance/sdk/component/nf/qam/xi;[B)Lcom/bytedance/sdk/component/nf/qam/mug;
    .registers 4

    .line 9
    new-instance v0, Lcom/bytedance/sdk/component/nf/qam/mug;

    sget-object v1, Lcom/bytedance/sdk/component/nf/qam/mug$qam;->nf:Lcom/bytedance/sdk/component/nf/qam/mug$qam;

    invoke-direct {v0, p0, p1, v1}, Lcom/bytedance/sdk/component/nf/qam/mug;-><init>(Lcom/bytedance/sdk/component/nf/qam/xi;[BLcom/bytedance/sdk/component/nf/qam/mug$qam;)V

    return-object v0
.end method

###### Class com.bytedance.sdk.component.nf.qam.mug.qam (com.bytedance.sdk.component.nf.qam.mug$qam)
.class public final enum Lcom/bytedance/sdk/component/nf/qam/mug$qam;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/nf/qam/mug;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "qam"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/component/nf/qam/mug$qam;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic lej:[Lcom/bytedance/sdk/component/nf/qam/mug$qam;

.field public static final enum nf:Lcom/bytedance/sdk/component/nf/qam/mug$qam;

.field public static final enum qam:Lcom/bytedance/sdk/component/nf/qam/mug$qam;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/nf/qam/mug$qam;

    .line 2
    .line 3
    const-string v1, "STRING_TYPE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/component/nf/qam/mug$qam;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/bytedance/sdk/component/nf/qam/mug$qam;->qam:Lcom/bytedance/sdk/component/nf/qam/mug$qam;

    .line 10
    .line 11
    new-instance v1, Lcom/bytedance/sdk/component/nf/qam/mug$qam;

    .line 12
    .line 13
    const-string v2, "BYTE_ARRAY_TYPE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/component/nf/qam/mug$qam;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/bytedance/sdk/component/nf/qam/mug$qam;->nf:Lcom/bytedance/sdk/component/nf/qam/mug$qam;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lcom/bytedance/sdk/component/nf/qam/mug$qam;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/bytedance/sdk/component/nf/qam/mug$qam;->lej:[Lcom/bytedance/sdk/component/nf/qam/mug$qam;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/component/nf/qam/mug$qam;
    .registers 2

    .line 1
    const-class v0, Lcom/bytedance/sdk/component/nf/qam/mug$qam;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bytedance/sdk/component/nf/qam/mug$qam;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bytedance/sdk/component/nf/qam/mug$qam;
    .registers 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/nf/qam/mug$qam;->lej:[Lcom/bytedance/sdk/component/nf/qam/mug$qam;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/bytedance/sdk/component/nf/qam/mug$qam;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bytedance/sdk/component/nf/qam/mug$qam;

    .line 8
    .line 9
    return-object v0
.end method
