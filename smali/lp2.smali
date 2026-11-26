###### Class defpackage.lp2 (lp2)
.class public final Llp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Externalizable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public a:Ljava/util/AbstractCollection;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/util/AbstractCollection;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llp2;->a:Ljava/util/AbstractCollection;

    .line 5
    .line 6
    iput p2, p0, Llp2;->b:I

    .line 7
    .line 8
    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Llp2;->a:Ljava/util/AbstractCollection;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final readExternal(Ljava/io/ObjectInput;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    and-int/lit8 v1, v0, 0x1

    .line 9
    .line 10
    and-int/lit8 v2, v0, -0x2

    .line 11
    .line 12
    if-nez v2, :cond_5b

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ltz v0, :cond_55

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_3d

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v1, v3, :cond_37

    .line 25
    .line 26
    new-instance v1, Lsq2;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lsq2;-><init>(I)V

    .line 29
    .line 30
    .line 31
    :goto_1e
    if-ge v2, v0, :cond_2a

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/io/ObjectInput;->readObject()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v3}, Lsq2;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_1e

    .line 43
    :cond_2a
    iget-object p1, v1, Lsq2;->a:Lsp1;

    .line 44
    .line 45
    invoke-virtual {p1}, Lsp1;->b()Lsp1;

    .line 46
    .line 47
    .line 48
    iget p1, p1, Lsp1;->i:I

    .line 49
    .line 50
    if-lez p1, :cond_34

    .line 51
    .line 52
    goto :goto_52

    .line 53
    :cond_34
    sget-object v1, Lsq2;->b:Lsq2;

    .line 54
    .line 55
    goto :goto_52

    .line 56
    :cond_37
    const-string p0, "Unsupported collection type tag: "

    .line 57
    .line 58
    invoke-static {v1, p0}, Lvj2;->k(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3d
    new-instance v1, Lyl1;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Lyl1;-><init>(I)V

    .line 65
    .line 66
    .line 67
    :goto_42
    if-ge v2, v0, :cond_4e

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/io/ObjectInput;->readObject()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v1, v3}, Lyl1;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_42

    .line 79
    :cond_4e
    invoke-static {v1}, Lcp;->e(Lyl1;)Lyl1;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_52
    iput-object v1, p0, Llp2;->a:Ljava/util/AbstractCollection;

    .line 84
    .line 85
    return-void

    .line 86
    :cond_55
    const-string p0, "Illegal size value: "

    .line 87
    .line 88
    invoke-static {v0, p0}, Lvj2;->k(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_5b
    const-string p0, "Unsupported flags value: "

    .line 93
    .line 94
    invoke-static {v0, p0}, Lvj2;->k(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final writeExternal(Ljava/io/ObjectOutput;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Llp2;->b:I

    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Llp2;->a:Ljava/util/AbstractCollection;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Llp2;->a:Ljava/util/AbstractCollection;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_25

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeObject(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_17

    .line 38
    :cond_25
    return-void
.end method
