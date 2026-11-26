###### Class defpackage.u81 (u81)
.class public final Lu81;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/FilterInputStream;Ljava/util/logging/Logger;I)V
    .registers 5

    const/4 v0, 0x2

    iput v0, p0, Lu81;->a:I

    sget-object v0, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 37
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 38
    new-instance p1, Luo1;

    invoke-direct {p1, p2, p3}, Luo1;-><init>(Ljava/util/logging/Logger;I)V

    iput-object p1, p0, Lu81;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/net/HttpURLConnection;I)V
    .registers 3

    .line 1
    iput p2, p0, Lu81;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_24

    .line 4
    .line 5
    .line 6
    :try_start_5
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 7
    .line 8
    .line 9
    move-result-object p2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_9} :catch_a

    .line 10
    goto :goto_e

    .line 11
    :catch_a
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :goto_e
    invoke-direct {p0, p2}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lu81;->b:Ljava/lang/Object;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_14
    :try_start_14
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 22
    .line 23
    .line 24
    move-result-object p2
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_18} :catch_19

    .line 25
    goto :goto_1d

    .line 26
    :catch_19
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :goto_1d
    invoke-direct {p0, p2}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lu81;->b:Ljava/lang/Object;

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_24
    .packed-switch 0x1
        :pswitch_14
    .end packed-switch
.end method


# virtual methods
.method public final close()V
    .registers 2

    .line 1
    iget v0, p0, Lu81;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_26

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu81;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Luo1;

    .line 9
    .line 10
    invoke-virtual {v0}, Luo1;->close()V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_10
    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lu81;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1b
    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lu81;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method

.method public read()I
    .registers 2

    iget v0, p0, Lu81;->a:I

    packed-switch v0, :pswitch_data_16

    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result p0

    return p0

    .line 25
    :pswitch_a
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    .line 26
    iget-object p0, p0, Lu81;->b:Ljava/lang/Object;

    check-cast p0, Luo1;

    invoke-virtual {p0, v0}, Luo1;->write(I)V

    return v0

    :pswitch_data_16
    .packed-switch 0x2
        :pswitch_a
    .end packed-switch
.end method

.method public read([BII)I
    .registers 5

    .line 1
    iget v0, p0, Lu81;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_18

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_a
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-lez p3, :cond_17

    .line 16
    .line 17
    iget-object p0, p0, Lu81;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Luo1;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p3}, Luo1;->write([BII)V

    .line 22
    .line 23
    .line 24
    :cond_17
    return p3

    .line 25
    :pswitch_data_18
    .packed-switch 0x2
        :pswitch_a
    .end packed-switch
.end method
