###### Class defpackage.l31 (l31)
.class public Ll31;
.super Li31;
.source "SourceFile"


# instance fields
.field private jsonFactory:Lxh1;


# virtual methods
.method public bridge synthetic clone()Li31;
    .registers 1

    .line 9
    invoke-virtual {p0}, Ll31;->clone()Ll31;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 1

    .line 8
    invoke-virtual {p0}, Ll31;->clone()Ll31;

    move-result-object p0

    return-object p0
.end method

.method public clone()Ll31;
    .registers 1

    .line 1
    invoke-super {p0}, Li31;->clone()Li31;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ll31;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getFactory()Lxh1;
    .registers 1

    .line 1
    iget-object p0, p0, Ll31;->jsonFactory:Lxh1;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Li31;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ll31;->set(Ljava/lang/String;Ljava/lang/Object;)Ll31;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Ll31;
    .registers 3

    .line 6
    invoke-super {p0, p1, p2}, Li31;->set(Ljava/lang/String;Ljava/lang/Object;)Li31;

    return-object p0
.end method

.method public final setFactory(Lxh1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ll31;->jsonFactory:Lxh1;

    .line 2
    .line 3
    return-void
.end method

.method public toPrettyString()Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll31;->jsonFactory:Lxh1;

    .line 2
    .line 3
    if-eqz v0, :cond_38

    .line 4
    .line 5
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lp41;

    .line 18
    .line 19
    new-instance v3, Lmi1;

    .line 20
    .line 21
    invoke-direct {v3, v2}, Lmi1;-><init>(Ljava/io/Writer;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v3}, Lp41;-><init>(Lmi1;)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lzy0;->e:Lzy0;

    .line 28
    .line 29
    new-instance v4, Lzy0;

    .line 30
    .line 31
    iget-object v5, v2, Lzy0;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean v2, v2, Lzy0;->c:Z

    .line 34
    .line 35
    const-string v6, "  "

    .line 36
    .line 37
    invoke-direct {v4, v5, v6, v2}, Lzy0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Lmi1;->p(Lzy0;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v1, p0, v2}, Lp41;->c(Ljava/lang/Object;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lp41;->flush()V

    .line 48
    .line 49
    .line 50
    const-string p0, "UTF-8"

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_38
    invoke-super {p0}, Li31;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    iget-object v0, p0, Ll31;->jsonFactory:Lxh1;

    .line 2
    .line 3
    if-eqz v0, :cond_2e

    .line 4
    .line 5
    :try_start_4
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lp41;

    .line 18
    .line 19
    new-instance v3, Lmi1;

    .line 20
    .line 21
    invoke-direct {v3, v2}, Lmi1;-><init>(Ljava/io/Writer;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v3}, Lp41;-><init>(Lmi1;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, p0, v2}, Lp41;->c(Ljava/lang/Object;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lp41;->flush()V

    .line 32
    .line 33
    .line 34
    const-string p0, "UTF-8"

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_27} :catch_28

    .line 40
    return-object p0

    .line 41
    :catch_28
    move-exception p0

    .line 42
    invoke-static {p0}, Lb34;->u(Ljava/io/IOException;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    throw p0

    .line 47
    :cond_2e
    invoke-super {p0}, Li31;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
