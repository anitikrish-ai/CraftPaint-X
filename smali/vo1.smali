###### Class defpackage.vo1 (vo1)
.class public final Lvo1;
.super Ljava/io/FilterOutputStream;
.source "SourceFile"


# instance fields
.field public final a:Luo1;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Ljava/util/logging/Logger;I)V
    .registers 5

    .line 1
    sget-object v0, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Luo1;

    .line 7
    .line 8
    invoke-direct {p1, p2, p3}, Luo1;-><init>(Ljava/util/logging/Logger;I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lvo1;->a:Luo1;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    .line 1
    iget-object v0, p0, Lvo1;->a:Luo1;

    .line 2
    .line 3
    invoke-virtual {v0}, Luo1;->close()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/io/FilterOutputStream;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final write(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvo1;->a:Luo1;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Luo1;->write(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final write([BII)V
    .registers 5

    .line 12
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 13
    iget-object p0, p0, Lvo1;->a:Luo1;

    invoke-virtual {p0, p1, p2, p3}, Luo1;->write([BII)V

    return-void
.end method
