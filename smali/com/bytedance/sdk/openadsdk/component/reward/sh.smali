###### Class com.bytedance.sdk.openadsdk.component.reward.sh (com.bytedance.sdk.openadsdk.component.reward.sh)
.class public Lcom/bytedance/sdk/openadsdk/component/reward/sh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyv3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;
    }
.end annotation


# instance fields
.field private jdl:J

.field private final lej:Lcy3;

.field private final nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

.field private no:J

.field private final qam:Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;

.field private qgq:Lcom/bytedance/sdk/openadsdk/core/cd/sh/qam$qam;

.field private sh:Z

.field private wc:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/sh/no;)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->sh:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->jdl:J

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->wc:Z

    .line 13
    .line 14
    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/sh$1;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sh$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/sh;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->lej:Lcy3;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qw()Lax3;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-wide/16 v3, 0xa

    .line 28
    .line 29
    if-eqz p1, :cond_22

    .line 30
    .line 31
    iget-wide v5, p1, Lax3;->d:D

    .line 32
    .line 33
    double-to-long v5, v5

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    move-wide v5, v3

    .line 36
    :goto_23
    cmp-long v0, v5, v0

    .line 37
    .line 38
    if-gtz v0, :cond_2c

    .line 39
    .line 40
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 41
    .line 42
    iput-wide v0, p1, Lax3;->d:D

    .line 43
    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    move-wide v3, v5

    .line 46
    :goto_2d
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;

    .line 47
    .line 48
    const-wide/16 v0, 0x3e8

    .line 49
    .line 50
    mul-long/2addr v3, v0

    .line 51
    invoke-direct {p1, v3, v4, v2, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;-><init>(JLcy3;Lcom/bytedance/sdk/openadsdk/sh/no;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public cd()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public dvi()Lmy3;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;

    .line 2
    .line 3
    return-object p0
.end method

.method public jdl()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->sh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public lej()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->dvi()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/qi$qam;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/qi$qam;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->wc()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/qi$qam;->nf(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->xi()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/qi$qam;->sh(J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->no()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/qi$qam;->lej(J)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->lej:Lcy3;

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/sh/jdl/qam/qam;->nf(Lcy3;Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/qi$qam;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->qgq:Lcom/bytedance/sdk/openadsdk/core/cd/sh/qam$qam;

    .line 38
    .line 39
    if-eqz p0, :cond_2c

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/cd/sh/qam$qam;->qam(I)V

    .line 43
    .line 44
    .line 45
    :cond_2c
    return-void
.end method

.method public mug()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->nf()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public nf()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->oe()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/qi$qam;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/qi$qam;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->wc()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/qi$qam;->nf(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->xi()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/qi$qam;->sh(J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->no()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/qi$qam;->lej(J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->rmk()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/qi$qam;->qam(J)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->lej:Lcy3;

    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/sh/jdl/qam/qam;->qam(Lcy3;Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/qi$qam;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->qgq:Lcom/bytedance/sdk/openadsdk/core/cd/sh/qam$qam;

    .line 45
    .line 46
    if-eqz p0, :cond_33

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/cd/sh/qam$qam;->qam(I)V

    .line 50
    .line 51
    .line 52
    :cond_33
    return-void
.end method

.method public nih()I
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->nf(Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {v0, v1, v2, v3}, Lly3;->a(JJ)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public no()J
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public oe()Ldx3;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public qam()V
    .registers 1

    .line 69
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->nih()V

    return-void
.end method

.method public qam(J)V
    .registers 3

    .line 61
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->no:J

    .line 62
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;

    if-eqz p0, :cond_9

    .line 63
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->qam(J)V

    :cond_9
    return-void
.end method

.method public qam(Landroid/graphics/SurfaceTexture;)V
    .registers 2

    .line 65
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/cd/sh/qam$qam;)V
    .registers 2

    .line 68
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->qgq:Lcom/bytedance/sdk/openadsdk/core/cd/sh/qam$qam;

    return-void
.end method

.method public qam(Lov3;)V
    .registers 2

    .line 67
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->qam(Lov3;)V

    return-void
.end method

.method public qam(ZI)V
    .registers 3

    .line 64
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->sh()V

    return-void
.end method

.method public qam(ZLjava/lang/String;)V
    .registers 3

    .line 66
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->wc:Z

    return-void
.end method

.method public qam(F)Z
    .registers 2

    .line 60
    const/4 p0, 0x0

    return p0
.end method

.method public qam(Lxv3;)Z
    .registers 6

    .line 1
    invoke-virtual {p1}, Lxv3;->dvi()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->wc:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Lxv3;->nih()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-lez v0, :cond_19

    .line 16
    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;

    .line 18
    .line 19
    invoke-virtual {p1}, Lxv3;->nih()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->nf(J)V

    .line 24
    .line 25
    .line 26
    :cond_19
    const-string v0, "player_force_raw_url"

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x1

    .line 34
    if-ne v0, v2, :cond_24

    .line 35
    .line 36
    move v1, v2

    .line 37
    :cond_24
    invoke-virtual {p1, v1}, Lxv3;->nf(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->lej:Lcy3;

    .line 43
    .line 44
    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/sh/jdl/qam/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Lcy3;Lxv3;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->dvi()V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->qgq:Lcom/bytedance/sdk/openadsdk/core/cd/sh/qam$qam;

    .line 53
    .line 54
    if-eqz p0, :cond_3a

    .line 55
    .line 56
    invoke-interface {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/cd/sh/qam$qam;->qam(I)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    return v2
.end method

.method public qgq()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public qi()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public rmk()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->no:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public sh()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->mug()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public wc()J
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->xp()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public xi()J
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->rmk()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public xp()Lcy3;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh;->lej:Lcy3;

    .line 2
    .line 3
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.component.reward.sh.AnonymousClass1 (com.bytedance.sdk.openadsdk.component.reward.sh$1)
.class Lcom/bytedance/sdk/openadsdk/component/reward/sh$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcy3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/sh;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/sh/no;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/component/reward/sh;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/sh;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/sh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.component.reward.sh.qam (com.bytedance.sdk.openadsdk.component.reward.sh$qam)
.class Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmy3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/sh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qam"
.end annotation


# instance fields
.field private jdl:I

.field private final lej:Lcom/bytedance/sdk/openadsdk/sh/no;

.field private final nf:Lcy3;

.field private no:Lov3;

.field private final qam:J

.field private qgq:J

.field private sh:J

.field private wc:Landroid/os/CountDownTimer;

.field private xi:J


# direct methods
.method public constructor <init>(JLcy3;Lcom/bytedance/sdk/openadsdk/sh/no;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->jdl:I

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->qam:J

    .line 8
    .line 9
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->nf:Lcy3;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->lej:Lcom/bytedance/sdk/openadsdk/sh/no;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic jdl(Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;)Lcy3;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->nf:Lcy3;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic lej(Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->sh:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;)J
    .registers 3

    .line 11
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->qam:J

    return-wide v0
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;J)J
    .registers 3

    .line 10
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->sh:J

    return-wide p1
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;I)I
    .registers 2

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->jdl:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;)J
    .registers 3

    .line 5
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->qgq:J

    return-wide v0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;J)J
    .registers 3

    .line 6
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->qgq:J

    return-wide p1
.end method

.method public static synthetic sh(Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;)Lov3;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->no:Lov3;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic wc(Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;)Lcom/bytedance/sdk/openadsdk/sh/no;
    .registers 1

    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->lej:Lcom/bytedance/sdk/openadsdk/sh/no;

    return-object p0
.end method


# virtual methods
.method public cd()J
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public dvi()V
    .registers 13

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->jdl:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_6

    .line 5
    .line 6
    return-void

    .line 7
    :cond_6
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->jdl:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->rmk()J

    .line 10
    .line 11
    .line 12
    move-result-wide v10

    .line 13
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->sh:J

    .line 14
    .line 15
    cmp-long v0, v0, v10

    .line 16
    .line 17
    if-ltz v0, :cond_16

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->sh:J

    .line 22
    .line 23
    :cond_16
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->sh:J

    .line 24
    .line 25
    sub-long v4, v10, v0

    .line 26
    .line 27
    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam$1;

    .line 28
    .line 29
    const-wide/16 v6, 0xc8

    .line 30
    .line 31
    move-wide v8, v4

    .line 32
    move-object v3, p0

    .line 33
    invoke-direct/range {v2 .. v11}, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;JJJJ)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v3, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->wc:Landroid/os/CountDownTimer;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public jdl()I
    .registers 1

    .line 4
    const/4 p0, 0x0

    return p0
.end method

.method public lej()Z
    .registers 1

    .line 4
    const/4 p0, 0x0

    return p0
.end method

.method public mug()V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->jdl:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->wc:Landroid/os/CountDownTimer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_d

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->wc:Landroid/os/CountDownTimer;

    .line 13
    .line 14
    :cond_d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->no:Lov3;

    .line 15
    .line 16
    if-eqz v0, :cond_13

    .line 17
    .line 18
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->no:Lov3;

    .line 19
    .line 20
    :cond_13
    return-void
.end method

.method public nf(J)V
    .registers 3

    .line 12
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->sh:J

    return-void
.end method

.method public nf()Z
    .registers 2

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->jdl:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-ne p0, v0, :cond_7

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_7
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public nih()V
    .registers 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->qgq:J

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->dvi()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public no()Z
    .registers 2

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->jdl:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_7

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_7
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public oe()V
    .registers 3

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->jdl:I

    .line 3
    .line 4
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->qgq:J

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->sh:J

    .line 7
    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->wc:Landroid/os/CountDownTimer;

    .line 9
    .line 10
    if-eqz v0, :cond_11

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->wc:Landroid/os/CountDownTimer;

    .line 17
    .line 18
    :cond_11
    return-void
.end method

.method public qam(J)V
    .registers 3

    .line 7
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->xi:J

    return-void
.end method

.method public qam(Lov3;)V
    .registers 2

    .line 8
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->no:Lov3;

    return-void
.end method

.method public qam()Z
    .registers 1

    .line 4
    const/4 p0, 0x0

    return p0
.end method

.method public qgq()Z
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->jdl:I

    .line 2
    .line 3
    if-nez p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public qi()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public rmk()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->qam:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public sh()I
    .registers 1

    .line 4
    const/4 p0, 0x0

    return p0
.end method

.method public wc()Z
    .registers 2

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->jdl:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_6

    .line 5
    .line 6
    return v0

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public xi()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->xi:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public xp()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->qgq:J

    .line 2
    .line 3
    return-wide v0
.end method

###### Class com.bytedance.sdk.openadsdk.component.reward.sh.qam.AnonymousClass1 (com.bytedance.sdk.openadsdk.component.reward.sh$qam$1)
.class Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam$1;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->dvi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lej:Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;

.field final synthetic nf:J

.field final synthetic qam:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;JJJJ)V
    .registers 10

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam$1;->lej:Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;

    .line 2
    .line 3
    iput-wide p6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam$1;->qam:J

    .line 4
    .line 5
    iput-wide p8, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam$1;->nf:J

    .line 6
    .line 7
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFinish()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam$1;->lej:Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->sh(Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;)Lov3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_13

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam$1;->lej:Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->sh(Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;)Lov3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam$1;->nf:J

    .line 16
    .line 17
    invoke-interface {v0, v1, v2, v1, v2}, Lov3;->qam(JJ)V

    .line 18
    .line 19
    .line 20
    :cond_13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam$1;->lej:Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;I)I

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam$1;->lej:Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;

    .line 27
    .line 28
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam$1;->nf:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;J)J

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam$1;->lej:Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;

    .line 34
    .line 35
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam$1;->nf:J

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->nf(Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;J)J

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam$1;->lej:Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->sh(Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;)Lov3;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_40

    .line 47
    .line 48
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam$1;->lej:Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->sh(Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;)Lov3;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam$1;->lej:Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->xp()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    const/16 v3, 0x64

    .line 61
    .line 62
    invoke-interface {v0, v1, v2, v3}, Lov3;->qam(JI)V

    .line 63
    .line 64
    .line 65
    :cond_40
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/qi$qam;

    .line 66
    .line 67
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/qi$qam;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam$1;->nf:J

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/qi$qam;->nf(J)V

    .line 73
    .line 74
    .line 75
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam$1;->nf:J

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/qi$qam;->sh(J)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam$1;->lej:Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->cd()J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/qi$qam;->lej(J)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam$1;->lej:Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->qi()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/qi$qam;->sh(I)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam$1;->lej:Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->xi()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/qi$qam;->qam(J)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam$1;->lej:Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->jdl(Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;)Lcy3;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam$1;->lej:Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;

    .line 114
    .line 115
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->wc(Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;)Lcom/bytedance/sdk/openadsdk/sh/no;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/sh/jdl/qam/qam;->nf(Lcy3;Lcom/bytedance/sdk/openadsdk/sh/jdl/nf/qi$qam;Lcom/bytedance/sdk/openadsdk/sh/no;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public onTick(J)V
    .registers 7

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam$1;->qam:J

    .line 2
    .line 3
    sub-long/2addr v0, p1

    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam$1;->lej:Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->lej(Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    add-long/2addr v0, p1

    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam$1;->lej:Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;J)J

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam$1;->lej:Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->sh(Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;)Lov3;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_22

    .line 23
    .line 24
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam$1;->lej:Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;->sh(Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam;)Lov3;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sh$qam$1;->nf:J

    .line 31
    .line 32
    invoke-interface {p1, v0, v1, v2, v3}, Lov3;->qam(JJ)V

    .line 33
    .line 34
    .line 35
    :cond_22
    return-void
.end method
