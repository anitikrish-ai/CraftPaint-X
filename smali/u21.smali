###### Class defpackage.u21 (u21)
.class public final Lu21;
.super Ljava/io/BufferedOutputStream;
.source "SourceFile"


# virtual methods
.method public final close()V
    .registers 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_3

    .line 2
    .line 3
    .line 4
    :catch_3
    return-void
.end method
