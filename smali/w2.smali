###### Class defpackage.w2 (w2)
.class public abstract Lw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh73;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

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
    iput-object v0, p0, Lw2;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lw2;->c:Ljava/util/HashMap;

    .line 17
    .line 18
    iput-object p1, p0, Lw2;->a:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getCompositionTimeEntries()Ljava/util/List;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getDuration()J
    .registers 7

    .line 1
    invoke-interface {p0}, Lh73;->getSampleDurations()[J

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_8
    if-ge v3, v0, :cond_10

    .line 10
    .line 11
    aget-wide v4, p0, v3

    .line 12
    .line 13
    add-long/2addr v1, v4

    .line 14
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    goto :goto_8

    .line 17
    :cond_10
    return-wide v1
.end method

.method public final getEdits()Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lw2;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSampleDependencies()Ljava/util/List;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getSampleGroups()Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Lw2;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubsampleInformationBox()Lwz2;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getSyncSamples()[J
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
