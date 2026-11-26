###### Class defpackage.qz (qz)
.class public final Lqz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr50;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lr50;

.field public final b:Lp50;


# direct methods
.method public constructor <init>(Lp50;Lr50;)V
    .registers 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lqz;->a:Lr50;

    .line 11
    .line 12
    iput-object p1, p0, Lqz;->b:Lp50;

    .line 13
    .line 14
    return-void
.end method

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
    .registers 6

    .line 1
    invoke-virtual {p0}, Lqz;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [Lr50;

    .line 6
    .line 7
    new-instance v2, Lrf2;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lnz;

    .line 13
    .line 14
    invoke-direct {v3, v1, v2}, Lnz;-><init>([Lr50;Lrf2;)V

    .line 15
    .line 16
    .line 17
    sget-object v4, Lsc3;->a:Lsc3;

    .line 18
    .line 19
    invoke-virtual {p0, v4, v3}, Lqz;->fold(Ljava/lang/Object;Lz11;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget p0, v2, Lrf2;->a:I

    .line 23
    .line 24
    if-ne p0, v0, :cond_1f

    .line 25
    .line 26
    new-instance p0, Lpz;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lpz;-><init>([Lr50;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1f
    const-string p0, "Check failed."

    .line 33
    .line 34
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method


# virtual methods
.method public final a()I
    .registers 3

    .line 1
    const/4 v0, 0x2

    .line 2
    :goto_1
    iget-object p0, p0, Lqz;->a:Lr50;

    .line 3
    .line 4
    instance-of v1, p0, Lqz;

    .line 5
    .line 6
    if-eqz v1, :cond_a

    .line 7
    .line 8
    check-cast p0, Lqz;

    .line 9
    .line 10
    goto :goto_b

    .line 11
    :cond_a
    const/4 p0, 0x0

    .line 12
    :goto_b
    if-nez p0, :cond_e

    .line 13
    .line 14
    return v0

    .line 15
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    if-eq p0, p1, :cond_43

    .line 2
    .line 3
    instance-of v0, p1, Lqz;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_42

    .line 7
    .line 8
    check-cast p1, Lqz;

    .line 9
    .line 10
    invoke-virtual {p1}, Lqz;->a()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Lqz;->a()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ne v0, v2, :cond_42

    .line 19
    .line 20
    :goto_13
    iget-object v0, p0, Lqz;->b:Lp50;

    .line 21
    .line 22
    invoke-interface {v0}, Lp50;->getKey()Lq50;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1, v2}, Lqz;->get(Lq50;)Lp50;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2, v0}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_25

    .line 35
    .line 36
    move p0, v1

    .line 37
    goto :goto_3f

    .line 38
    :cond_25
    iget-object p0, p0, Lqz;->a:Lr50;

    .line 39
    .line 40
    instance-of v0, p0, Lqz;

    .line 41
    .line 42
    if-eqz v0, :cond_2e

    .line 43
    .line 44
    check-cast p0, Lqz;

    .line 45
    .line 46
    goto :goto_13

    .line 47
    :cond_2e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast p0, Lp50;

    .line 51
    .line 52
    invoke-interface {p0}, Lp50;->getKey()Lq50;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Lqz;->get(Lq50;)Lp50;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1, p0}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    :goto_3f
    if-eqz p0, :cond_42

    .line 65
    .line 66
    goto :goto_43

    .line 67
    :cond_42
    return v1

    .line 68
    :cond_43
    :goto_43
    const/4 p0, 0x1

    .line 69
    return p0
.end method

.method public final fold(Ljava/lang/Object;Lz11;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object v0, p0, Lqz;->a:Lr50;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lr50;->fold(Ljava/lang/Object;Lz11;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lqz;->b:Lp50;

    .line 8
    .line 9
    invoke-interface {p2, p1, p0}, Lz11;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final get(Lq50;)Lp50;
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_3
    iget-object v0, p0, Lqz;->b:Lp50;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lr50;->get(Lq50;)Lp50;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_c

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_c
    iget-object p0, p0, Lqz;->a:Lr50;

    .line 14
    .line 15
    instance-of v0, p0, Lqz;

    .line 16
    .line 17
    if-eqz v0, :cond_15

    .line 18
    .line 19
    check-cast p0, Lqz;

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_15
    invoke-interface {p0, p1}, Lr50;->get(Lq50;)Lp50;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, Lqz;->a:Lr50;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lqz;->b:Lp50;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public final minusKey(Lq50;)Lr50;
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqz;->b:Lp50;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lr50;->get(Lq50;)Lp50;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lqz;->a:Lr50;

    .line 11
    .line 12
    if-eqz v1, :cond_e

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_e
    invoke-interface {v2, p1}, Lr50;->minusKey(Lq50;)Lr50;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-ne p1, v2, :cond_15

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_15
    sget-object p0, Lcn0;->a:Lcn0;

    .line 23
    .line 24
    if-ne p1, p0, :cond_1a

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1a
    new-instance p0, Lqz;

    .line 28
    .line 29
    invoke-direct {p0, v0, p1}, Lqz;-><init>(Lp50;Lr50;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public final plus(Lr50;)Lr50;
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcn0;->a:Lcn0;

    .line 5
    .line 6
    if-ne p1, v0, :cond_8

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_8
    new-instance v0, Loz;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Loz;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0, v0}, Lr50;->fold(Ljava/lang/Object;Lz11;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lr50;

    .line 20
    .line 21
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Loz;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Loz;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    invoke-virtual {p0, v2, v1}, Lqz;->fold(Ljava/lang/Object;Lz11;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    const/16 v1, 0x5d

    .line 23
    .line 24
    invoke-static {v0, p0, v1}, Lqv2;->q(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

###### Class defpackage.nz (nz)
.class public final synthetic Lnz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public final synthetic a:[Lr50;

.field public final synthetic b:Lrf2;


# direct methods
.method public synthetic constructor <init>([Lr50;Lrf2;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz;->a:[Lr50;

    iput-object p2, p0, Lnz;->b:Lrf2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, Lsc3;

    .line 2
    .line 3
    check-cast p2, Lp50;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lnz;->b:Lrf2;

    .line 12
    .line 13
    iget v0, p1, Lrf2;->a:I

    .line 14
    .line 15
    add-int/lit8 v1, v0, 0x1

    .line 16
    .line 17
    iput v1, p1, Lrf2;->a:I

    .line 18
    .line 19
    iget-object p0, p0, Lnz;->a:[Lr50;

    .line 20
    .line 21
    aput-object p2, p0, v0

    .line 22
    .line 23
    sget-object p0, Lsc3;->a:Lsc3;

    .line 24
    .line 25
    return-object p0
.end method
