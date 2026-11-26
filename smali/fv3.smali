###### Class defpackage.fv3 (fv3)
.class public abstract Lfv3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private dvi:I

.field private jdl:Lpv3;

.field private final lej:Ljava/lang/String;

.field private final nf:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private nih:I

.field private no:Lsv3;

.field private oe:Z

.field private final qam:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lgy3;",
            ">;",
            "Lvw3;",
            ">;"
        }
    .end annotation
.end field

.field private qgq:Z

.field private sh:Z

.field private wc:Z

.field private xi:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfv3;->qam:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfv3;->nf:Ljava/util/HashSet;

    .line 17
    .line 18
    const-wide/16 v0, 0xbb8

    .line 19
    .line 20
    iput-wide v0, p0, Lfv3;->xi:J

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    iput v0, p0, Lfv3;->nih:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lfv3;->oe:Z

    .line 27
    .line 28
    iput-object p1, p0, Lfv3;->lej:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final jdl()Lpv3;
    .registers 1

    .line 1
    iget-object p0, p0, Lfv3;->jdl:Lpv3;

    .line 2
    .line 3
    return-object p0
.end method

.method public lej()I
    .registers 1

    .line 9
    iget p0, p0, Lfv3;->dvi:I

    return p0
.end method

.method public final lej(Z)Lfv3;
    .registers 3

    .line 1
    iget-boolean v0, p0, Lfv3;->sh:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_5
    iput-boolean p1, p0, Lfv3;->qgq:Z

    .line 7
    .line 8
    return-object p0
.end method

.method public nf()Lsv3;
    .registers 1

    .line 10
    iget-object p0, p0, Lfv3;->no:Lsv3;

    return-object p0
.end method

.method public nf(I)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lfv3;->sh:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iput p1, p0, Lfv3;->dvi:I

    .line 7
    .line 8
    return-void
.end method

.method public final nf(Z)V
    .registers 2

    .line 9
    iput-boolean p1, p0, Lfv3;->sh:Z

    return-void
.end method

.method public nih()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lfv3;->oe:Z

    .line 2
    .line 3
    return p0
.end method

.method public final no()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lfv3;->wc:Z

    .line 2
    .line 3
    return p0
.end method

.method public qam(I)Lfv3;
    .registers 3

    .line 42
    iget-boolean v0, p0, Lfv3;->sh:Z

    if-eqz v0, :cond_5

    return-object p0

    .line 43
    :cond_5
    iput p1, p0, Lfv3;->nih:I

    return-object p0
.end method

.method public qam(J)Lfv3;
    .registers 4

    .line 40
    iget-boolean v0, p0, Lfv3;->sh:Z

    if-eqz v0, :cond_5

    return-object p0

    .line 41
    :cond_5
    iput-wide p1, p0, Lfv3;->xi:J

    return-object p0
.end method

.method public final qam(Ljava/lang/Class;Lvw3;)Lfv3;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lgy3;",
            ">;",
            "Lvw3;",
            ")",
            "Lfv3;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lfv3;->sh:Z

    .line 2
    .line 3
    if-nez v0, :cond_20

    .line 4
    .line 5
    if-eqz p1, :cond_20

    .line 6
    .line 7
    if-nez p2, :cond_9

    .line 8
    .line 9
    goto :goto_20

    .line 10
    :cond_9
    invoke-virtual {p2}, Lvw3;->jdl()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lfv3;->nf:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_16

    .line 21
    .line 22
    goto :goto_20

    .line 23
    :cond_16
    iget-object v1, p0, Lfv3;->nf:Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lfv3;->qam:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_20
    :goto_20
    return-object p0
.end method

.method public final qam(Lpv3;)Lfv3;
    .registers 3

    .line 36
    iget-boolean v0, p0, Lfv3;->sh:Z

    if-eqz v0, :cond_5

    return-object p0

    .line 37
    :cond_5
    iput-object p1, p0, Lfv3;->jdl:Lpv3;

    return-object p0
.end method

.method public final qam(Lsv3;)Lfv3;
    .registers 3

    .line 34
    iget-boolean v0, p0, Lfv3;->sh:Z

    if-eqz v0, :cond_5

    return-object p0

    .line 35
    :cond_5
    iput-object p1, p0, Lfv3;->no:Lsv3;

    return-object p0
.end method

.method public final qam(Z)Lfv3;
    .registers 3

    .line 38
    iget-boolean v0, p0, Lfv3;->sh:Z

    if-eqz v0, :cond_5

    return-object p0

    .line 39
    :cond_5
    iput-boolean p1, p0, Lfv3;->wc:Z

    return-object p0
.end method

.method public abstract qam()Z
.end method

.method public qgq()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lfv3;->xi:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public sh(Z)Lfv3;
    .registers 3

    .line 1
    iget-boolean v0, p0, Lfv3;->sh:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_5
    iput-boolean p1, p0, Lfv3;->oe:Z

    .line 7
    .line 8
    return-object p0
.end method

.method public final sh()Ljava/lang/String;
    .registers 1

    .line 9
    iget-object p0, p0, Lfv3;->lej:Ljava/lang/String;

    return-object p0
.end method

.method public final wc()Ljava/util/HashMap;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lgy3;",
            ">;",
            "Lvw3;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lfv3;->qam:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public xi()I
    .registers 1

    .line 1
    iget p0, p0, Lfv3;->nih:I

    .line 2
    .line 3
    return p0
.end method
