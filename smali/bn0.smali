###### Class defpackage.bn0 (bn0)
.class public final Lbn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc81;


# virtual methods
.method public final d()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final getLength()J
    .registers 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getType()Ljava/lang/String;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
