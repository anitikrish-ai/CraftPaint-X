###### Class defpackage.sd2 (sd2)
.class public final Lsd2;
.super Ltd2;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method private final readObject(Ljava/io/ObjectInputStream;)V
    .registers 2

    .line 1
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 2
    .line 3
    const-string p1, "Deserialization is supported via proxy only"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method private final writeReplace()Ljava/lang/Object;
    .registers 1

    .line 1
    sget-object p0, Lrd2;->a:Lrd2;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(I)I
    .registers 2

    .line 1
    sget-object p0, Ltd2;->b:Lk2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk2;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()I
    .registers 1

    .line 1
    sget-object p0, Ltd2;->b:Lk2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lk2;->b()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()J
    .registers 3

    .line 1
    sget-object p0, Ltd2;->b:Lk2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lk2;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final d(JJ)J
    .registers 5

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()I
    .registers 2

    .line 1
    sget-object p0, Ltd2;->b:Lk2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lk2;->e()Ljava/util/Random;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/high16 v0, 0x7fff0000

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/Random;->nextInt(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
