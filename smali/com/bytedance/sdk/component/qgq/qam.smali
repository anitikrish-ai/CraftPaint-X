###### Class com.bytedance.sdk.component.qgq.qam (com.bytedance.sdk.component.qgq.qam)
.class public Lcom/bytedance/sdk/component/qgq/qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/qgq/qam$nf;,
        Lcom/bytedance/sdk/component/qgq/qam$lej;,
        Lcom/bytedance/sdk/component/qgq/qam$qam;
    }
.end annotation


# static fields
.field private static nf:Lcom/bytedance/sdk/component/qgq/qam$lej;

.field private static qam:Lcom/bytedance/sdk/component/nf/qam/qam/qam/jdl;


# instance fields
.field private lej:Lcom/bytedance/sdk/component/nf/qam/dvi;


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/component/qgq/qam$qam;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bytedance/sdk/component/nf/qam/dvi$qam;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/bytedance/sdk/component/nf/qam/dvi$qam;-><init>()V

    .line 7
    .line 8
    .line 9
    iget v1, p1, Lcom/bytedance/sdk/component/qgq/qam$qam;->qam:I

    .line 10
    .line 11
    int-to-long v1, v1

    .line 12
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/nf/qam/dvi$qam;->qam(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/nf/qam/dvi$qam;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p1, Lcom/bytedance/sdk/component/qgq/qam$qam;->lej:I

    .line 19
    .line 20
    int-to-long v1, v1

    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/nf/qam/dvi$qam;->lej(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/nf/qam/dvi$qam;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v1, p1, Lcom/bytedance/sdk/component/qgq/qam$qam;->nf:I

    .line 26
    .line 27
    int-to-long v1, v1

    .line 28
    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/nf/qam/dvi$qam;->nf(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/nf/qam/dvi$qam;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p1, Lcom/bytedance/sdk/component/qgq/qam$qam;->jdl:Ljava/util/List;

    .line 33
    .line 34
    if-eqz v1, :cond_3f

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-lez v1, :cond_3f

    .line 41
    .line 42
    iget-object v1, p1, Lcom/bytedance/sdk/component/qgq/qam$qam;->jdl:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3f

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/bytedance/sdk/component/nf/qam/qgq;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/nf/qam/dvi$qam;->qam(Lcom/bytedance/sdk/component/nf/qam/qgq;)Lcom/bytedance/sdk/component/nf/qam/dvi$qam;

    .line 61
    .line 62
    .line 63
    goto :goto_2f

    .line 64
    :cond_3f
    invoke-static {p1}, Lcom/bytedance/sdk/component/qgq/qam$qam;->qam(Lcom/bytedance/sdk/component/qgq/qam$qam;)Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_48

    .line 69
    .line 70
    invoke-static {p1}, Lcom/bytedance/sdk/component/qgq/qam$qam;->qam(Lcom/bytedance/sdk/component/qgq/qam$qam;)Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    :cond_48
    invoke-static {p1}, Lcom/bytedance/sdk/component/qgq/qam$qam;->nf(Lcom/bytedance/sdk/component/qgq/qam$qam;)Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    iget-object p1, p1, Lcom/bytedance/sdk/component/qgq/qam$qam;->sh:Lcom/bytedance/sdk/component/qgq/qam$nf;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/nf/qam/dvi$qam;->qam(Lcom/bytedance/sdk/component/qgq/qam$nf;)Lcom/bytedance/sdk/component/nf/qam/dvi$qam;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/nf/qam/dvi$qam;->qam()Lcom/bytedance/sdk/component/nf/qam/dvi;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/bytedance/sdk/component/qgq/qam;->lej:Lcom/bytedance/sdk/component/nf/qam/dvi;

    .line 86
    .line 87
    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/qgq/qam$qam;Lcom/bytedance/sdk/component/qgq/qam$1;)V
    .registers 3

    .line 88
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/qgq/qam;-><init>(Lcom/bytedance/sdk/component/qgq/qam$qam;)V

    return-void
.end method

.method public static jdl()Z
    .registers 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/qgq/qam;->qam:Lcom/bytedance/sdk/component/nf/qam/qam/qam/jdl;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_6
    invoke-interface {v0}, Lcom/bytedance/sdk/component/nf/qam/qam/qam/jdl;->qam()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static no()Z
    .registers 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/qgq/qam;->nf:Lcom/bytedance/sdk/component/qgq/qam$lej;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_6
    invoke-interface {v0}, Lcom/bytedance/sdk/component/qgq/qam$lej;->nf()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static qam()V
    .registers 1

    .line 20
    sget-object v0, Lcom/bytedance/sdk/component/qgq/lej/sh$qam;->qam:Lcom/bytedance/sdk/component/qgq/lej/sh$qam;

    invoke-static {v0}, Lcom/bytedance/sdk/component/qgq/lej/sh;->qam(Lcom/bytedance/sdk/component/qgq/lej/sh$qam;)V

    return-void
.end method

.method public static qam(Lcom/bytedance/sdk/component/nf/qam/qam/qam/jdl;)V
    .registers 1

    .line 19
    sput-object p0, Lcom/bytedance/sdk/component/qgq/qam;->qam:Lcom/bytedance/sdk/component/nf/qam/qam/qam/jdl;

    return-void
.end method

.method public static qam(Lcom/bytedance/sdk/component/qgq/qam$lej;)V
    .registers 1

    .line 21
    sput-object p0, Lcom/bytedance/sdk/component/qgq/qam;->nf:Lcom/bytedance/sdk/component/qgq/qam$lej;

    return-void
.end method

.method public static qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZII)V
    .registers 17

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/qgq/qam;->nf:Lcom/bytedance/sdk/component/qgq/qam$lej;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move v4, p3

    .line 10
    move-object v5, p4

    .line 11
    move v6, p5

    .line 12
    move v7, p6

    .line 13
    move/from16 v8, p7

    .line 14
    .line 15
    invoke-interface/range {v0 .. v8}, Lcom/bytedance/sdk/component/qgq/qam$lej;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZII)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static wc()Z
    .registers 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/qgq/qam;->nf:Lcom/bytedance/sdk/component/qgq/qam$lej;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_6
    invoke-interface {v0}, Lcom/bytedance/sdk/component/qgq/qam$lej;->qam()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method


# virtual methods
.method public lej()Lcom/bytedance/sdk/component/qgq/nf/nf;
    .registers 2

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/qgq/nf/nf;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/component/qgq/qam;->lej:Lcom/bytedance/sdk/component/nf/qam/dvi;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/qgq/nf/nf;-><init>(Lcom/bytedance/sdk/component/nf/qam/dvi;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public nf()Lcom/bytedance/sdk/component/qgq/nf/sh;
    .registers 2

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/qgq/nf/sh;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/component/qgq/qam;->lej:Lcom/bytedance/sdk/component/nf/qam/dvi;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/qgq/nf/sh;-><init>(Lcom/bytedance/sdk/component/nf/qam/dvi;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public qgq()Lcom/bytedance/sdk/component/nf/qam/dvi;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/qgq/qam;->lej:Lcom/bytedance/sdk/component/nf/qam/dvi;

    .line 2
    .line 3
    return-object p0
.end method

.method public sh()Lcom/bytedance/sdk/component/qgq/nf/qam;
    .registers 2

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/qgq/nf/qam;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/component/qgq/qam;->lej:Lcom/bytedance/sdk/component/nf/qam/dvi;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/qgq/nf/qam;-><init>(Lcom/bytedance/sdk/component/nf/qam/dvi;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

###### Class com.bytedance.sdk.component.qgq.qam.AnonymousClass1 (com.bytedance.sdk.component.qgq.qam$1)
.class synthetic Lcom/bytedance/sdk/component/qgq/qam$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/qgq/qam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation

###### Class com.bytedance.sdk.component.qgq.qam.lej (com.bytedance.sdk.component.qgq.qam$lej)
.class public interface abstract Lcom/bytedance/sdk/component/qgq/qam$lej;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/qgq/qam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "lej"
.end annotation


# virtual methods
.method public abstract nf()Z
.end method

.method public abstract qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZII)V
.end method

.method public abstract qam()Z
.end method

###### Class com.bytedance.sdk.component.qgq.qam.nf (com.bytedance.sdk.component.qgq.qam$nf)
.class public interface abstract Lcom/bytedance/sdk/component/qgq/qam$nf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/qgq/qam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "nf"
.end annotation


# virtual methods
.method public abstract lej(Lcom/bytedance/sdk/openadsdk/qz/sh;)V
.end method

.method public abstract nf(Lcom/bytedance/sdk/openadsdk/qz/sh;)V
.end method

.method public abstract qam(Lcom/bytedance/sdk/openadsdk/qz/sh;)V
.end method

###### Class com.bytedance.sdk.component.qgq.qam.C0057qam (com.bytedance.sdk.component.qgq.qam$qam)
.class public final Lcom/bytedance/sdk/component/qgq/qam$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/qgq/qam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "qam"
.end annotation


# instance fields
.field final jdl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/nf/qam/qgq;",
            ">;"
        }
    .end annotation
.end field

.field lej:I

.field nf:I

.field private no:Landroid/os/Bundle;

.field qam:I

.field sh:Lcom/bytedance/sdk/component/qgq/qam$nf;

.field private wc:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/component/qgq/qam$qam;->jdl:Ljava/util/List;

    .line 10
    .line 11
    const/16 v0, 0x2710

    .line 12
    .line 13
    iput v0, p0, Lcom/bytedance/sdk/component/qgq/qam$qam;->qam:I

    .line 14
    .line 15
    iput v0, p0, Lcom/bytedance/sdk/component/qgq/qam$qam;->nf:I

    .line 16
    .line 17
    iput v0, p0, Lcom/bytedance/sdk/component/qgq/qam$qam;->lej:I

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/component/qgq/qam$qam;)Ljava/util/Set;
    .registers 1

    .line 10
    iget-object p0, p0, Lcom/bytedance/sdk/component/qgq/qam$qam;->wc:Ljava/util/Set;

    return-object p0
.end method

.method private static qam(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I
    .registers 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-ltz v2, :cond_37

    .line 7
    .line 8
    if-eqz p3, :cond_31

    .line 9
    .line 10
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    const-wide/32 v4, 0x7fffffff

    .line 15
    .line 16
    .line 17
    cmp-long p3, p1, v4

    .line 18
    .line 19
    if-gtz p3, :cond_27

    .line 20
    .line 21
    cmp-long p3, p1, v0

    .line 22
    .line 23
    if-nez p3, :cond_25

    .line 24
    .line 25
    if-gtz v2, :cond_1b

    .line 26
    .line 27
    goto :goto_25

    .line 28
    :cond_1b
    const-string p1, " too small."

    .line 29
    .line 30
    invoke-static {p0, p1}, Lmy;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v3

    .line 38
    :cond_25
    :goto_25
    long-to-int p0, p1

    .line 39
    return p0

    .line 40
    :cond_27
    const-string p1, " too large."

    .line 41
    .line 42
    invoke-static {p0, p1}, Lmy;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v3

    .line 50
    :cond_31
    const-string p0, "unit == null"

    .line 51
    .line 52
    invoke-static {p0}, Lvj2;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v3

    .line 56
    :cond_37
    const-string p1, " < 0"

    .line 57
    .line 58
    invoke-static {p0, p1}, Lmy;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return v3
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/component/qgq/qam$qam;)Landroid/os/Bundle;
    .registers 1

    .line 66
    iget-object p0, p0, Lcom/bytedance/sdk/component/qgq/qam$qam;->no:Landroid/os/Bundle;

    return-object p0
.end method


# virtual methods
.method public lej(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/qgq/qam$qam;
    .registers 5

    .line 1
    const-string v0, "timeout"

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/qgq/qam$qam;->qam(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/bytedance/sdk/component/qgq/qam$qam;->lej:I

    .line 8
    .line 9
    return-object p0
.end method

.method public nf(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/qgq/qam$qam;
    .registers 5

    .line 1
    const-string v0, "timeout"

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/qgq/qam$qam;->qam(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/bytedance/sdk/component/qgq/qam$qam;->nf:I

    .line 8
    .line 9
    return-object p0
.end method

.method public qam(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/qgq/qam$qam;
    .registers 5

    .line 67
    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/qgq/qam$qam;->qam(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/component/qgq/qam$qam;->qam:I

    return-object p0
.end method

.method public qam(Lcom/bytedance/sdk/component/nf/qam/qgq;)Lcom/bytedance/sdk/component/qgq/qam$qam;
    .registers 3

    .line 68
    iget-object v0, p0, Lcom/bytedance/sdk/component/qgq/qam$qam;->jdl:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public qam(Lcom/bytedance/sdk/component/qgq/qam$nf;)Lcom/bytedance/sdk/component/qgq/qam$qam;
    .registers 2

    .line 69
    iput-object p1, p0, Lcom/bytedance/sdk/component/qgq/qam$qam;->sh:Lcom/bytedance/sdk/component/qgq/qam$nf;

    return-object p0
.end method

.method public qam(Z)Lcom/bytedance/sdk/component/qgq/qam$qam;
    .registers 2

    .line 70
    return-object p0
.end method

.method public qam()Lcom/bytedance/sdk/component/qgq/qam;
    .registers 3

    .line 71
    new-instance v0, Lcom/bytedance/sdk/component/qgq/qam;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/component/qgq/qam;-><init>(Lcom/bytedance/sdk/component/qgq/qam$qam;Lcom/bytedance/sdk/component/qgq/qam$1;)V

    return-object v0
.end method
