###### Class defpackage.do3 (do3)
.class public abstract Ldo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh73;


# instance fields
.field public a:Lk;


# virtual methods
.method public close()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ldo3;->a:Lk;

    .line 2
    .line 3
    invoke-virtual {p0}, Lk;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCompositionTimeEntries()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La20;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ldo3;->a:Lk;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public getDuration()J
    .registers 3

    .line 1
    iget-object p0, p0, Ldo3;->a:Lk;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw2;->getDuration()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getHandler()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ldo3;->a:Lk;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string p0, "soun"

    .line 7
    .line 8
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldo3;->a:Lk;

    .line 7
    .line 8
    iget-object p0, p0, Lw2;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "\'"

    .line 11
    .line 12
    invoke-static {v0, p0, v1}, Lzn0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public getSampleDependencies()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfl2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ldo3;->a:Lk;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public getSampleDescriptionBox()Lgl2;
    .registers 1

    .line 1
    iget-object p0, p0, Ldo3;->a:Lk;

    .line 2
    .line 3
    iget-object p0, p0, Lk;->e:Lgl2;

    .line 4
    .line 5
    return-object p0
.end method

.method public getSampleDurations()[J
    .registers 1

    .line 1
    iget-object p0, p0, Ldo3;->a:Lk;

    .line 2
    .line 3
    iget-object p0, p0, Lk;->f:[J

    .line 4
    .line 5
    return-object p0
.end method

.method public getSamples()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcl2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ldo3;->a:Lk;

    .line 2
    .line 3
    iget-object p0, p0, Lk;->j:Ljava/util/ArrayList;

    .line 4
    .line 5
    return-object p0
.end method

.method public getSubsampleInformationBox()Lwz2;
    .registers 1

    .line 1
    iget-object p0, p0, Ldo3;->a:Lk;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public getSyncSamples()[J
    .registers 1

    .line 1
    iget-object p0, p0, Ldo3;->a:Lk;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public getTrackMetaData()Lr73;
    .registers 1

    .line 1
    iget-object p0, p0, Ldo3;->a:Lk;

    .line 2
    .line 3
    iget-object p0, p0, Lk;->d:Lr73;

    .line 4
    .line 5
    return-object p0
.end method
