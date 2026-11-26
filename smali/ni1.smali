###### Class defpackage.ni1 (ni1)
.class public final Lni1;
.super Llb5;
.source "SourceFile"


# instance fields
.field public q:Ljava/util/logging/Logger;


# virtual methods
.method public final v(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lni1;->q:Ljava/util/logging/Logger;

    .line 2
    .line 3
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
