###### Class com.google.protobuf.m1 (com.google.protobuf.m1)
.class public final Lcom/google/protobuf/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbn2;


# instance fields
.field public final a:Lcom/google/protobuf/MessageLite;

.field public final b:Lcom/google/protobuf/g2;

.field public final c:Z

.field public final d:Lnr0;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/g2;Lnr0;Lcom/google/protobuf/MessageLite;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/protobuf/m1;->b:Lcom/google/protobuf/g2;

    .line 5
    .line 6
    move-object p1, p2

    .line 7
    check-cast p1, Lcom/google/protobuf/h0;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    instance-of p1, p3, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/google/protobuf/m1;->c:Z

    .line 15
    .line 16
    iput-object p2, p0, Lcom/google/protobuf/m1;->d:Lnr0;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/google/protobuf/m1;->a:Lcom/google/protobuf/MessageLite;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/m1;->b:Lcom/google/protobuf/g2;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/google/protobuf/v1;->l(Lcom/google/protobuf/g2;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/google/protobuf/m1;->c:Z

    .line 7
    .line 8
    if-eqz v0, :cond_25

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/protobuf/m1;->d:Lnr0;

    .line 11
    .line 12
    check-cast p0, Lcom/google/protobuf/h0;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 18
    .line 19
    iget-object p0, p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/q0;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/google/protobuf/q0;->a:Lxt2;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_25

    .line 28
    .line 29
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/q0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p0}, Lcom/google/protobuf/q0;->n(Lcom/google/protobuf/q0;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/m1;->b:Lcom/google/protobuf/g2;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/h2;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSetLite;->makeImmutable()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/protobuf/m1;->d:Lnr0;

    .line 17
    .line 18
    check-cast p0, Lcom/google/protobuf/h0;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 24
    .line 25
    iget-object p0, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/q0;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/google/protobuf/q0;->m()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final c(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/m1;->d:Lnr0;

    .line 2
    .line 3
    check-cast p0, Lcom/google/protobuf/h0;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 9
    .line 10
    iget-object p0, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/q0;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/protobuf/q0;->j()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final d()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/m1;->a:Lcom/google/protobuf/MessageLite;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 4
    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    check-cast p0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMutableInstance()Lcom/google/protobuf/GeneratedMessageLite;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_d
    invoke-interface {p0}, Lcom/google/protobuf/MessageLite;->newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Lcom/google/protobuf/MessageLite$Builder;->buildPartial()Lcom/google/protobuf/MessageLite;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final e(Lcom/google/protobuf/MessageLite;Lho3;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/m1;->d:Lnr0;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/h0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/q0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/protobuf/q0;->l()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_68

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget-object v4, Lcom/google/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/google/protobuf/WireFormat$JavaType;

    .line 40
    .line 41
    if-ne v3, v4, :cond_62

    .line 42
    .line 43
    invoke-interface {v2}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_62

    .line 48
    .line 49
    invoke-interface {v2}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isPacked()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_62

    .line 54
    .line 55
    instance-of v3, v1, Lyj1;

    .line 56
    .line 57
    if-eqz v3, :cond_53

    .line 58
    .line 59
    invoke-interface {v2}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getNumber()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    check-cast v1, Lyj1;

    .line 64
    .line 65
    iget-object v1, v1, Lyj1;->a:Ljava/util/Map$Entry;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/google/protobuf/LazyField;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/google/protobuf/LazyFieldLite;->toByteString()Lcom/google/protobuf/ByteString;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v3, p2

    .line 78
    check-cast v3, Lcom/google/protobuf/z;

    .line 79
    .line 80
    invoke-virtual {v3, v2, v1}, Lcom/google/protobuf/z;->h(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_10

    .line 84
    :cond_53
    invoke-interface {v2}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getNumber()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object v3, p2

    .line 93
    check-cast v3, Lcom/google/protobuf/z;

    .line 94
    .line 95
    invoke-virtual {v3, v2, v1}, Lcom/google/protobuf/z;->h(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_10

    .line 99
    :cond_62
    const-string p0, "Found invalid MessageSet item."

    .line 100
    .line 101
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_68
    iget-object p0, p0, Lcom/google/protobuf/m1;->b:Lcom/google/protobuf/g2;

    .line 106
    .line 107
    check-cast p0, Lcom/google/protobuf/h2;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 113
    .line 114
    iget-object p0, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 115
    .line 116
    invoke-virtual {p0, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->writeAsMessageSetTo(Lho3;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final f(Lcom/google/protobuf/AbstractMessageLite;)I
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/m1;->b:Lcom/google/protobuf/g2;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/h2;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSetLite;->getSerializedSizeAsMessageSet()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-boolean v1, p0, Lcom/google/protobuf/m1;->c:Z

    .line 18
    .line 19
    if-eqz v1, :cond_25

    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/protobuf/m1;->d:Lnr0;

    .line 22
    .line 23
    check-cast p0, Lcom/google/protobuf/h0;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 29
    .line 30
    iget-object p0, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/q0;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/protobuf/q0;->g()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v0

    .line 37
    return p0

    .line 38
    :cond_25
    return v0
.end method

.method public final g(Ljava/lang/Object;Lcom/google/protobuf/s;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 11

    .line 1
    iget-object v5, p0, Lcom/google/protobuf/m1;->b:Lcom/google/protobuf/g2;

    .line 2
    .line 3
    invoke-virtual {v5, p1}, Lcom/google/protobuf/g2;->a(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    iget-object v3, p0, Lcom/google/protobuf/m1;->d:Lnr0;

    .line 8
    .line 9
    move-object v0, v3

    .line 10
    check-cast v0, Lcom/google/protobuf/h0;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/q0;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :goto_15
    :try_start_15
    invoke-virtual {p2}, Lcom/google/protobuf/s;->a()I

    .line 23
    .line 24
    .line 25
    move-result v0
    :try_end_19
    .catchall {:try_start_15 .. :try_end_19} :catchall_30

    .line 26
    const v1, 0x7fffffff

    .line 27
    .line 28
    .line 29
    if-ne v0, v1, :cond_23

    .line 30
    .line 31
    :cond_1e
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 32
    .line 33
    iput-object v6, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_23
    move-object v0, p0

    .line 37
    move-object v1, p2

    .line 38
    move-object v2, p3

    .line 39
    :try_start_26
    invoke-virtual/range {v0 .. v6}, Lcom/google/protobuf/m1;->k(Lcom/google/protobuf/s;Lcom/google/protobuf/ExtensionRegistryLite;Lnr0;Lcom/google/protobuf/q0;Lcom/google/protobuf/g2;Lcom/google/protobuf/UnknownFieldSetLite;)Z

    .line 40
    .line 41
    .line 42
    move-result p0
    :try_end_2a
    .catchall {:try_start_26 .. :try_end_2a} :catchall_30

    .line 43
    if-eqz p0, :cond_1e

    .line 44
    .line 45
    move-object p0, v0

    .line 46
    move-object p2, v1

    .line 47
    move-object p3, v2

    .line 48
    goto :goto_15

    .line 49
    :catchall_30
    move-exception v0

    .line 50
    move-object p0, v0

    .line 51
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 52
    .line 53
    iput-object v6, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 54
    .line 55
    throw p0
.end method

.method public final h(Lcom/google/protobuf/GeneratedMessageLite;)I
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/m1;->b:Lcom/google/protobuf/g2;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/h2;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSetLite;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-boolean v1, p0, Lcom/google/protobuf/m1;->c:Z

    .line 15
    .line 16
    if-eqz v1, :cond_26

    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/protobuf/m1;->d:Lnr0;

    .line 19
    .line 20
    check-cast p0, Lcom/google/protobuf/h0;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 26
    .line 27
    iget-object p0, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/q0;

    .line 28
    .line 29
    mul-int/lit8 v0, v0, 0x35

    .line 30
    .line 31
    iget-object p0, p0, Lcom/google/protobuf/q0;->a:Lxt2;

    .line 32
    .line 33
    invoke-virtual {p0}, Lxt2;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    add-int/2addr p0, v0

    .line 38
    return p0

    .line 39
    :cond_26
    return v0
.end method

.method public final i(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;)Z
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/m1;->b:Lcom/google/protobuf/g2;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/h2;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p2, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/google/protobuf/UnknownFieldSetLite;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_16

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_16
    iget-boolean v0, p0, Lcom/google/protobuf/m1;->c:Z

    .line 24
    .line 25
    if-eqz v0, :cond_31

    .line 26
    .line 27
    iget-object p0, p0, Lcom/google/protobuf/m1;->d:Lnr0;

    .line 28
    .line 29
    check-cast p0, Lcom/google/protobuf/h0;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/q0;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 42
    .line 43
    iget-object p0, p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/q0;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lcom/google/protobuf/q0;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_31
    const/4 p0, 0x1

    .line 51
    return p0
.end method

.method public final j(Ljava/lang/Object;[BIILhe;)V
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 12
    .line 13
    iget-object v3, v1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 14
    .line 15
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSetLite;->getDefaultInstance()Lcom/google/protobuf/UnknownFieldSetLite;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    if-ne v3, v5, :cond_1a

    .line 20
    .line 21
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSetLite;->newInstance()Lcom/google/protobuf/UnknownFieldSetLite;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, v1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 26
    .line 27
    :cond_1a
    move-object v5, v3

    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/q0;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    move/from16 v1, p3

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    :goto_26
    if-ge v1, v4, :cond_e5

    .line 40
    .line 41
    move-object v9, v3

    .line 42
    invoke-static {v2, v1, v6}, Lcom/google/protobuf/f;->r([BILhe;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget v1, v6, Lhe;->a:I

    .line 47
    .line 48
    iget-object v10, v6, Lhe;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v10, Lcom/google/protobuf/ExtensionRegistryLite;

    .line 51
    .line 52
    sget v11, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_ITEM_TAG:I

    .line 53
    .line 54
    iget-object v12, v0, Lcom/google/protobuf/m1;->a:Lcom/google/protobuf/MessageLite;

    .line 55
    .line 56
    iget-object v13, v0, Lcom/google/protobuf/m1;->d:Lnr0;

    .line 57
    .line 58
    const/4 v14, 0x2

    .line 59
    if-eq v1, v11, :cond_76

    .line 60
    .line 61
    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-ne v11, v14, :cond_71

    .line 66
    .line 67
    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    check-cast v13, Lcom/google/protobuf/h0;

    .line 72
    .line 73
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10, v12, v9}, Lcom/google/protobuf/ExtensionRegistryLite;->findLiteExtensionByNumber(Lcom/google/protobuf/MessageLite;I)Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    if-eqz v9, :cond_6c

    .line 81
    .line 82
    sget-object v1, Lmb2;->c:Lmb2;

    .line 83
    .line 84
    invoke-virtual {v9}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v1, v10}, Lmb2;->a(Ljava/lang/Class;)Lbn2;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1, v2, v3, v4, v6}, Lcom/google/protobuf/f;->e(Lbn2;[BIILhe;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iget-object v3, v9, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    .line 101
    .line 102
    iget-object v10, v6, Lhe;->c:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {v7, v3, v10}, Lcom/google/protobuf/q0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :goto_6a
    move-object v3, v9

    .line 108
    goto :goto_26

    .line 109
    :cond_6c
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/f;->p(I[BIILcom/google/protobuf/UnknownFieldSetLite;Lhe;)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    goto :goto_6a

    .line 114
    :cond_71
    invoke-static {v1, v2, v3, v4, v6}, Lcom/google/protobuf/f;->w(I[BIILhe;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    goto :goto_6a

    .line 119
    :cond_76
    const/4 v1, 0x0

    .line 120
    const/4 v11, 0x0

    .line 121
    :goto_78
    if-ge v3, v4, :cond_d7

    .line 122
    .line 123
    invoke-static {v2, v3, v6}, Lcom/google/protobuf/f;->r([BILhe;)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    iget v15, v6, Lhe;->a:I

    .line 128
    .line 129
    invoke-static {v15}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-static {v15}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eq v8, v14, :cond_ba

    .line 138
    .line 139
    const/4 v14, 0x3

    .line 140
    if-eq v8, v14, :cond_8e

    .line 141
    .line 142
    goto :goto_cd

    .line 143
    :cond_8e
    if-eqz v9, :cond_ad

    .line 144
    .line 145
    sget-object v0, Lmb2;->c:Lmb2;

    .line 146
    .line 147
    invoke-virtual {v9}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v0, v8}, Lmb2;->a(Ljava/lang/Class;)Lbn2;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0, v2, v3, v4, v6}, Lcom/google/protobuf/f;->e(Lbn2;[BIILhe;)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    iget-object v0, v9, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    .line 164
    .line 165
    iget-object v8, v6, Lhe;->c:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-virtual {v7, v0, v8}, Lcom/google/protobuf/q0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :goto_a9
    const/4 v14, 0x2

    .line 171
    move-object/from16 v0, p0

    .line 172
    .line 173
    goto :goto_78

    .line 174
    :cond_ad
    const/4 v8, 0x2

    .line 175
    if-ne v0, v8, :cond_cd

    .line 176
    .line 177
    invoke-static {v2, v3, v6}, Lcom/google/protobuf/f;->a([BILhe;)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    iget-object v0, v6, Lhe;->c:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v11, v0

    .line 184
    check-cast v11, Lcom/google/protobuf/ByteString;

    .line 185
    .line 186
    goto :goto_a9

    .line 187
    :cond_ba
    if-nez v0, :cond_cd

    .line 188
    .line 189
    invoke-static {v2, v3, v6}, Lcom/google/protobuf/f;->r([BILhe;)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    iget v1, v6, Lhe;->a:I

    .line 194
    .line 195
    move-object v0, v13

    .line 196
    check-cast v0, Lcom/google/protobuf/h0;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v12, v1}, Lcom/google/protobuf/ExtensionRegistryLite;->findLiteExtensionByNumber(Lcom/google/protobuf/MessageLite;I)Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    goto :goto_a9

    .line 206
    :cond_cd
    :goto_cd
    sget v0, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_ITEM_END_TAG:I

    .line 207
    .line 208
    if-ne v15, v0, :cond_d2

    .line 209
    .line 210
    goto :goto_d7

    .line 211
    :cond_d2
    invoke-static {v15, v2, v3, v4, v6}, Lcom/google/protobuf/f;->w(I[BIILhe;)I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    goto :goto_a9

    .line 216
    :cond_d7
    :goto_d7
    if-eqz v11, :cond_e1

    .line 217
    .line 218
    const/4 v8, 0x2

    .line 219
    invoke-static {v1, v8}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-virtual {v5, v0, v11}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_e1
    move-object/from16 v0, p0

    .line 227
    .line 228
    move v1, v3

    .line 229
    goto :goto_6a

    .line 230
    :cond_e5
    if-ne v1, v4, :cond_e8

    .line 231
    .line 232
    return-void

    .line 233
    :cond_e8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    throw v0
.end method

.method public final k(Lcom/google/protobuf/s;Lcom/google/protobuf/ExtensionRegistryLite;Lnr0;Lcom/google/protobuf/q0;Lcom/google/protobuf/g2;Lcom/google/protobuf/UnknownFieldSetLite;)Z
    .registers 15

    .line 1
    iget v0, p1, Lcom/google/protobuf/s;->b:I

    .line 2
    .line 3
    sget v1, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_ITEM_TAG:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Lcom/google/protobuf/m1;->a:Lcom/google/protobuf/MessageLite;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eq v0, v1, :cond_3c

    .line 11
    .line 12
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v1, v2, :cond_37

    .line 17
    .line 18
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    check-cast p3, Lcom/google/protobuf/h0;

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p0, v0}, Lcom/google/protobuf/ExtensionRegistryLite;->findLiteExtensionByNumber(Lcom/google/protobuf/MessageLite;I)Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_32

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p1, p3, p2}, Lcom/google/protobuf/s;->o(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    .line 46
    .line 47
    invoke-virtual {p4, p0, p1}, Lcom/google/protobuf/q0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return v3

    .line 51
    :cond_32
    invoke-virtual {p5, p6, p1, v4}, Lcom/google/protobuf/g2;->b(Ljava/lang/Object;Lde2;I)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_37
    invoke-virtual {p1}, Lcom/google/protobuf/s;->y()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    :cond_3c
    const/4 v0, 0x0

    .line 62
    move-object v1, v0

    .line 63
    move v5, v4

    .line 64
    :cond_3f
    :goto_3f
    invoke-virtual {p1}, Lcom/google/protobuf/s;->a()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const v7, 0x7fffffff

    .line 69
    .line 70
    .line 71
    if-ne v6, v7, :cond_49

    .line 72
    .line 73
    goto :goto_8c

    .line 74
    :cond_49
    iget v6, p1, Lcom/google/protobuf/s;->b:I

    .line 75
    .line 76
    sget v7, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_TYPE_ID_TAG:I

    .line 77
    .line 78
    if-ne v6, v7, :cond_63

    .line 79
    .line 80
    invoke-virtual {p1, v4}, Lcom/google/protobuf/s;->x(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p1, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    move-object v0, p3

    .line 90
    check-cast v0, Lcom/google/protobuf/h0;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p0, v5}, Lcom/google/protobuf/ExtensionRegistryLite;->findLiteExtensionByNumber(Lcom/google/protobuf/MessageLite;I)Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_3f

    .line 100
    :cond_63
    sget v7, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_MESSAGE_TAG:I

    .line 101
    .line 102
    if-ne v6, v7, :cond_86

    .line 103
    .line 104
    if-eqz v0, :cond_81

    .line 105
    .line 106
    move-object v6, p3

    .line 107
    check-cast v6, Lcom/google/protobuf/h0;

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {p1, v6, p2}, Lcom/google/protobuf/s;->o(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    iget-object v7, v0, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    .line 125
    .line 126
    invoke-virtual {p4, v7, v6}, Lcom/google/protobuf/q0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3f

    .line 130
    :cond_81
    invoke-virtual {p1}, Lcom/google/protobuf/s;->e()Lcom/google/protobuf/ByteString;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    goto :goto_3f

    .line 135
    :cond_86
    invoke-virtual {p1}, Lcom/google/protobuf/s;->y()Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-nez v6, :cond_3f

    .line 140
    .line 141
    :goto_8c
    iget p0, p1, Lcom/google/protobuf/s;->b:I

    .line 142
    .line 143
    sget p1, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_ITEM_END_TAG:I

    .line 144
    .line 145
    if-ne p0, p1, :cond_c4

    .line 146
    .line 147
    if-eqz v1, :cond_c3

    .line 148
    .line 149
    if-eqz v0, :cond_b7

    .line 150
    .line 151
    check-cast p3, Lcom/google/protobuf/h0;

    .line 152
    .line 153
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-interface {p0}, Lcom/google/protobuf/MessageLite;->newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->newCodedInput()Lcom/google/protobuf/CodedInputStream;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/MessageLite$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;

    .line 169
    .line 170
    .line 171
    iget-object p2, v0, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    .line 172
    .line 173
    invoke-interface {p0}, Lcom/google/protobuf/MessageLite$Builder;->buildPartial()Lcom/google/protobuf/MessageLite;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p4, p2, p0}, Lcom/google/protobuf/q0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v4}, Lcom/google/protobuf/CodedInputStream;->checkLastTagWas(I)V

    .line 181
    .line 182
    .line 183
    return v3

    .line 184
    :cond_b7
    check-cast p5, Lcom/google/protobuf/h2;

    .line 185
    .line 186
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v5, v2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    invoke-virtual {p6, p0, v1}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_c3
    return v3

    .line 197
    :cond_c4
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidEndTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    throw p0
.end method
