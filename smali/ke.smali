###### Class defpackage.ke (ke)
.class public final Lke;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map$Entry;


# instance fields
.field public final a:I

.field public final synthetic b:Lre;


# direct methods
.method public constructor <init>(Lre;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lke;->b:Lre;

    .line 5
    .line 6
    iput p2, p0, Lke;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Ljava/util/Map$Entry;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    return v2

    .line 11
    :cond_a
    check-cast p1, Ljava/util/Map$Entry;

    .line 12
    .line 13
    invoke-virtual {p0}, Lke;->getKey()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v1, v3}, Lpf1;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_29

    .line 26
    .line 27
    invoke-virtual {p0}, Lke;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p0, p1}, Lpf1;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_29

    .line 40
    .line 41
    return v0

    .line 42
    :cond_29
    return v2
.end method

.method public final getKey()Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Lke;->b:Lre;

    .line 2
    .line 3
    iget p0, p0, Lke;->a:I

    .line 4
    .line 5
    if-ltz p0, :cond_12

    .line 6
    .line 7
    iget v1, v0, Lre;->a:I

    .line 8
    .line 9
    if-lt p0, v1, :cond_b

    .line 10
    .line 11
    goto :goto_15

    .line 12
    :cond_b
    iget-object v0, v0, Lre;->b:[Ljava/lang/Object;

    .line 13
    .line 14
    shl-int/lit8 p0, p0, 0x1

    .line 15
    .line 16
    aget-object p0, v0, p0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    :goto_15
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object v0, p0, Lke;->b:Lre;

    .line 2
    .line 3
    iget p0, p0, Lke;->a:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz p0, :cond_18

    .line 7
    .line 8
    iget v2, v0, Lre;->a:I

    .line 9
    .line 10
    if-lt p0, v2, :cond_c

    .line 11
    .line 12
    goto :goto_12

    .line 13
    :cond_c
    shl-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    add-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    if-gez p0, :cond_13

    .line 18
    .line 19
    :goto_12
    return-object v1

    .line 20
    :cond_13
    iget-object v0, v0, Lre;->b:[Ljava/lang/Object;

    .line 21
    .line 22
    aget-object p0, v0, p0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public final hashCode()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lke;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lke;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_10

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_11

    .line 17
    :cond_10
    move v0, v1

    .line 18
    :goto_11
    if-eqz p0, :cond_17

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :cond_17
    xor-int p0, v0, v1

    .line 25
    .line 26
    return p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object v0, p0, Lke;->b:Lre;

    .line 2
    .line 3
    iget v1, v0, Lre;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget p0, p0, Lke;->a:I

    .line 7
    .line 8
    if-ltz p0, :cond_1b

    .line 9
    .line 10
    if-ge p0, v1, :cond_1b

    .line 11
    .line 12
    shl-int/lit8 p0, p0, 0x1

    .line 13
    .line 14
    add-int/lit8 p0, p0, 0x1

    .line 15
    .line 16
    if-gez p0, :cond_12

    .line 17
    .line 18
    goto :goto_16

    .line 19
    :cond_12
    iget-object v1, v0, Lre;->b:[Ljava/lang/Object;

    .line 20
    .line 21
    aget-object v2, v1, p0

    .line 22
    .line 23
    :goto_16
    iget-object v0, v0, Lre;->b:[Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p1, v0, p0

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1b
    invoke-static {}, Lbq;->l()V

    .line 29
    .line 30
    .line 31
    return-object v2
.end method
