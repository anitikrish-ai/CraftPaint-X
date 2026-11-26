###### Class defpackage.gy3 (gy3)
.class public abstract Lgy3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private jdl:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field private lej:Lay3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lay3;"
        }
    .end annotation
.end field

.field private final nf:Ljava/lang/String;

.field private final qam:J

.field private sh:I

.field private wc:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lay3;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgy3;->nf:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lgy3;->lej:Lay3;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iput-wide p1, p0, Lgy3;->qam:J

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 3

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lgy3;->nf:Ljava/lang/String;

    .line 17
    iput-object p2, p0, Lgy3;->jdl:Ljava/lang/Object;

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lgy3;->qam:J

    return-void
.end method


# virtual methods
.method public jdl()I
    .registers 1

    .line 1
    iget p0, p0, Lgy3;->wc:I

    .line 2
    .line 3
    return p0
.end method

.method public lej()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgy3;->jdl:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_e

    .line 4
    .line 5
    iget-object v0, p0, Lgy3;->lej:Lay3;

    .line 6
    .line 7
    if-eqz v0, :cond_e

    .line 8
    .line 9
    invoke-interface {v0}, Lay3;->qam()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lgy3;->jdl:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_e
    iget-object p0, p0, Lgy3;->jdl:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0
.end method

.method public nf()I
    .registers 1

    .line 1
    iget p0, p0, Lgy3;->sh:I

    .line 2
    .line 3
    return p0
.end method

.method public nf(I)V
    .registers 2

    .line 4
    iput p1, p0, Lgy3;->wc:I

    return-void
.end method

.method public abstract no()I
.end method

.method public qam()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lgy3;->qam:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public qam(I)V
    .registers 2

    .line 4
    iput p1, p0, Lgy3;->sh:I

    return-void
.end method

.method public abstract sh()[B
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public wc()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lgy3;->nf:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
