###### Class defpackage.h73 (h73)
.class public interface abstract Lh73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public abstract getCompositionTimeEntries()Ljava/util/List;
.end method

.method public abstract getDuration()J
.end method

.method public abstract getEdits()Ljava/util/List;
.end method

.method public abstract getHandler()Ljava/lang/String;
.end method

.method public abstract getSampleDependencies()Ljava/util/List;
.end method

.method public abstract getSampleDescriptionBox()Lgl2;
.end method

.method public abstract getSampleDurations()[J
.end method

.method public abstract getSampleGroups()Ljava/util/Map;
.end method

.method public abstract getSamples()Ljava/util/List;
.end method

.method public abstract getSubsampleInformationBox()Lwz2;
.end method

.method public abstract getSyncSamples()[J
.end method

.method public abstract getTrackMetaData()Lr73;
.end method
