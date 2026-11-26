###### Class com.bytedance.adsdk.nf.lej.jdl (com.bytedance.adsdk.nf.lej.jdl)
.class public Lcom/bytedance/adsdk/nf/lej/jdl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final qam:Lcom/bytedance/adsdk/nf/lej/jdl;


# instance fields
.field private final nf:Lcom/bytedance/adsdk/nf/cd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/nf/cd<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/nf/no;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/nf/lej/jdl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/adsdk/nf/lej/jdl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/adsdk/nf/lej/jdl;->qam:Lcom/bytedance/adsdk/nf/lej/jdl;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bytedance/adsdk/nf/cd;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/nf/cd;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/lej/jdl;->nf:Lcom/bytedance/adsdk/nf/cd;

    .line 12
    .line 13
    return-void
.end method

.method public static qam()Lcom/bytedance/adsdk/nf/lej/jdl;
    .registers 1

    .line 14
    sget-object v0, Lcom/bytedance/adsdk/nf/lej/jdl;->qam:Lcom/bytedance/adsdk/nf/lej/jdl;

    return-object v0
.end method


# virtual methods
.method public qam(Ljava/lang/String;)Lcom/bytedance/adsdk/nf/no;
    .registers 2

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_4
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/lej/jdl;->nf:Lcom/bytedance/adsdk/nf/cd;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/cd;->qam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/bytedance/adsdk/nf/no;

    .line 12
    .line 13
    return-object p0
.end method

.method public qam(Ljava/lang/String;Lcom/bytedance/adsdk/nf/no;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    .line 15
    :cond_3
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/lej/jdl;->nf:Lcom/bytedance/adsdk/nf/cd;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/nf/cd;->qam(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
