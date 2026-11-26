###### Class defpackage.aq2 (aq2)
.class public final Laq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final a:Ljq2;


# direct methods
.method public constructor <init>(Ljq2;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laq2;->a:Ljq2;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getDefaultValue()Ljava/lang/Object;
    .registers 3

    .line 1
    new-instance v0, Lzp2;

    .line 2
    .line 3
    iget-object p0, p0, Laq2;->a:Ljq2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Ljq2;->a(Ldq2;)Ldq2;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v0, p0, v1, v1}, Lzp2;-><init>(Ldq2;Lm43;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final readFrom(Ljava/io/InputStream;Ld50;)Ljava/lang/Object;
    .registers 4

    .line 1
    :try_start_0
    sget-object p0, Lkh1;->d:Lkh1;

    .line 2
    .line 3
    invoke-static {p1}, Lj80;->t(Ljava/io/InputStream;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Llw;->a:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-direct {p2, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p1, Lzp2;->Companion:Lyp2;

    .line 18
    .line 19
    invoke-virtual {p1}, Lyp2;->serializer()Lfj1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1, p2}, Lkh1;->a(Lfj1;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzp2;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1c} :catch_1d

    .line 28
    .line 29
    return-object p0

    .line 30
    :catch_1d
    move-exception p0

    .line 31
    new-instance p1, Landroidx/datastore/core/CorruptionException;

    .line 32
    .line 33
    const-string p2, "Cannot parse session data"

    .line 34
    .line 35
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method public final writeTo(Ljava/lang/Object;Ljava/io/OutputStream;Ld50;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lzp2;

    .line 2
    .line 3
    sget-object p0, Lkh1;->d:Lkh1;

    .line 4
    .line 5
    sget-object p3, Lzp2;->Companion:Lyp2;

    .line 6
    .line 7
    invoke-virtual {p3}, Lyp2;->serializer()Lfj1;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p0, p3, p1}, Lkh1;->b(Lfj1;Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Llw;->a:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast p2, Ldq;

    .line 25
    .line 26
    iget-object p1, p2, Ldq;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ljava/io/FileOutputStream;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lsc3;->a:Lsc3;

    .line 34
    .line 35
    return-object p0
.end method
