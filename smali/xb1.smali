###### Class defpackage.xb1 (xb1)
.class public final Lxb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final a:[Ljava/lang/Object;

.field public final b:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyb1;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    move-object v0, p1

    .line 5
    check-cast v0, Lpg2;

    .line 6
    .line 7
    iget v0, v0, Lpg2;->f:I

    .line 8
    .line 9
    new-array v1, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p1}, Lyb1;->c()Lbc1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lnb1;->o()Lzc3;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_30

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v1, v2

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    aput-object v3, v0, v2

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_15

    .line 49
    :cond_30
    iput-object v1, p0, Lxb1;->a:[Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v0, p0, Lxb1;->b:[Ljava/lang/Object;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final readResolve()Ljava/lang/Object;
    .registers 7

    .line 1
    iget-object v0, p0, Lxb1;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lbc1;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object p0, p0, Lxb1;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v1, :cond_23

    .line 10
    .line 11
    array-length v1, v0

    .line 12
    new-instance v4, Lxb;

    .line 13
    .line 14
    invoke-direct {v4, v1, v2}, Lxb;-><init>(II)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_11
    array-length v2, v0

    .line 19
    if-ge v1, v2, :cond_1e

    .line 20
    .line 21
    aget-object v2, v0, v1

    .line 22
    .line 23
    aget-object v5, p0, v1

    .line 24
    .line 25
    invoke-virtual {v4, v2, v5}, Lxb;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_11

    .line 31
    :cond_1e
    invoke-virtual {v4, v3}, Lxb;->h(Z)Lpg2;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_23
    check-cast v0, Lbc1;

    .line 37
    .line 38
    check-cast p0, Lnb1;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    new-instance v4, Lxb;

    .line 45
    .line 46
    invoke-direct {v4, v1, v2}, Lxb;-><init>(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lnb1;->o()Lzc3;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0}, Lnb1;->o()Lzc3;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4a

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v4, v1, v2}, Lxb;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_38

    .line 75
    :cond_4a
    invoke-virtual {v4, v3}, Lxb;->h(Z)Lpg2;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
