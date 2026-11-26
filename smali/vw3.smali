###### Class defpackage.vw3 (vw3)
.class public abstract Lvw3;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract dvi()J
.end method

.method public abstract jdl()Ljava/lang/String;
.end method

.method public abstract lej()I
.end method

.method public abstract nf()J
.end method

.method public abstract nih()I
.end method

.method public abstract no()Z
.end method

.method public abstract qam()J
.end method

.method public abstract qam(Ljava/lang/String;[BII)Lgy3;
.end method

.method public abstract qam(Ljava/util/ArrayList;Llv3;)V
.end method

.method public abstract qgq()Liv3;
.end method

.method public final sh()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CREATE TABLE IF NOT EXISTS "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lvw3;->jdl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, " (_id INTEGER PRIMARY KEY AUTOINCREMENT, data_id TEXT UNIQUE, data BLOB, priority INTEGER DEFAULT 0, upload_retry_count INTEGER DEFAULT 0, create_time INTEGER, cypher_type INTEGER DEFAULT 0);"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public abstract wc()J
.end method

.method public abstract xi()I
.end method
