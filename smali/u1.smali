###### Class defpackage.u1 (u1)
.class public Lu1;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final transient b:Ljava/util/Map;

.field public transient c:Ljava/util/AbstractSet;

.field public transient d:Ljava/util/AbstractCollection;

.field public final synthetic e:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ld2;Ljava/util/Map;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lu1;->a:I

    .line 15
    iput-object p1, p0, Lu1;->e:Ljava/io/Serializable;

    .line 16
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 17
    iput-object p2, p0, Lu1;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lnx4;Ljava/util/Map;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lu1;->a:I

    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu1;->e:Ljava/io/Serializable;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lu1;->b:Ljava/util/Map;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map$Entry;)Lob1;
    .registers 5

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lu1;->e:Ljava/io/Serializable;

    .line 6
    .line 7
    check-cast p0, Ld2;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/Collection;

    .line 14
    .line 15
    check-cast p0, Lq1;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast p1, Ljava/util/List;

    .line 21
    .line 22
    instance-of v1, p1, Ljava/util/RandomAccess;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_20

    .line 26
    .line 27
    new-instance v1, Ly1;

    .line 28
    .line 29
    invoke-direct {v1, p0, v0, p1, v2}, Lc2;-><init>(Ld2;Ljava/lang/Object;Ljava/util/List;Lc2;)V

    .line 30
    .line 31
    .line 32
    goto :goto_25

    .line 33
    :cond_20
    new-instance v1, Lc2;

    .line 34
    .line 35
    invoke-direct {v1, p0, v0, p1, v2}, Lc2;-><init>(Ld2;Ljava/lang/Object;Ljava/util/List;Lc2;)V

    .line 36
    .line 37
    .line 38
    :goto_25
    new-instance p0, Lob1;

    .line 39
    .line 40
    invoke-direct {p0, v0, v1}, Lob1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method public b(Ljava/util/Map$Entry;)Ljava/util/AbstractMap$SimpleImmutableEntry;
    .registers 5

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/util/Collection;

    .line 10
    .line 11
    iget-object p0, p0, Lu1;->e:Ljava/io/Serializable;

    .line 12
    .line 13
    check-cast p0, Lnx4;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p1, Ljava/util/List;

    .line 19
    .line 20
    instance-of v1, p1, Ljava/util/RandomAccess;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1e

    .line 24
    .line 25
    new-instance v1, Lyv4;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0, p1, v2}, Lc2;-><init>(Lnx4;Ljava/lang/Object;Ljava/util/List;Lc2;)V

    .line 28
    .line 29
    .line 30
    goto :goto_23

    .line 31
    :cond_1e
    new-instance v1, Lc2;

    .line 32
    .line 33
    invoke-direct {v1, p0, v0, p1, v2}, Lc2;-><init>(Lnx4;Ljava/lang/Object;Ljava/util/List;Lc2;)V

    .line 34
    .line 35
    .line 36
    :goto_23
    new-instance p0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 37
    .line 38
    invoke-direct {p0, v0, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public final clear()V
    .registers 4

    .line 1
    iget v0, p0, Lu1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lu1;->b:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v2, p0, Lu1;->e:Ljava/io/Serializable;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_44

    .line 8
    .line 9
    .line 10
    check-cast v2, Lnx4;

    .line 11
    .line 12
    iget-object v0, v2, Lnx4;->d:Ljava/util/Map;

    .line 13
    .line 14
    if-ne v1, v0, :cond_13

    .line 15
    .line 16
    invoke-virtual {v2}, Lnx4;->c()V

    .line 17
    .line 18
    .line 19
    goto :goto_26

    .line 20
    :cond_13
    new-instance v0, Lt1;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p0, v1}, Lt1;-><init>(Lu1;B)V

    .line 24
    .line 25
    .line 26
    :goto_19
    invoke-virtual {v0}, Lt1;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_26

    .line 31
    .line 32
    invoke-virtual {v0}, Lt1;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lt1;->remove()V

    .line 36
    .line 37
    .line 38
    goto :goto_19

    .line 39
    :cond_26
    :goto_26
    return-void

    .line 40
    :pswitch_27
    check-cast v2, Ld2;

    .line 41
    .line 42
    iget-object v0, v2, Ld2;->d:Ljava/util/Map;

    .line 43
    .line 44
    if-ne v1, v0, :cond_31

    .line 45
    .line 46
    invoke-virtual {v2}, Ld2;->b()V

    .line 47
    .line 48
    .line 49
    goto :goto_43

    .line 50
    :cond_31
    new-instance v0, Lt1;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lt1;-><init>(Lu1;)V

    .line 53
    .line 54
    .line 55
    :goto_36
    invoke-virtual {v0}, Lt1;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_43

    .line 60
    .line 61
    invoke-virtual {v0}, Lt1;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lt1;->remove()V

    .line 65
    .line 66
    .line 67
    goto :goto_36

    .line 68
    :cond_43
    :goto_43
    return-void

    .line 69
    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    iget v0, p0, Lu1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lu1;->b:Ljava/util/Map;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_18

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :try_start_b
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1
    :try_end_f
    .catch Ljava/lang/ClassCastException; {:try_start_b .. :try_end_f} :catch_f
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_f} :catch_f

    .line 16
    :catch_f
    return v1

    .line 17
    :pswitch_10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    :try_start_13
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1
    :try_end_17
    .catch Ljava/lang/ClassCastException; {:try_start_13 .. :try_end_17} :catch_17
    .catch Ljava/lang/NullPointerException; {:try_start_13 .. :try_end_17} :catch_17

    .line 24
    :catch_17
    return v1

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 2

    .line 1
    iget v0, p0, Lu1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_22

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu1;->c:Ljava/util/AbstractSet;

    .line 7
    .line 8
    check-cast v0, Luv4;

    .line 9
    .line 10
    if-nez v0, :cond_12

    .line 11
    .line 12
    new-instance v0, Luv4;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Luv4;-><init>(Lu1;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lu1;->c:Ljava/util/AbstractSet;

    .line 18
    .line 19
    :cond_12
    return-object v0

    .line 20
    :pswitch_13
    iget-object v0, p0, Lu1;->c:Ljava/util/AbstractSet;

    .line 21
    .line 22
    check-cast v0, Ls1;

    .line 23
    .line 24
    if-nez v0, :cond_20

    .line 25
    .line 26
    new-instance v0, Ls1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Ls1;-><init>(Lu1;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lu1;->c:Ljava/util/AbstractSet;

    .line 32
    .line 33
    :cond_20
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    iget v0, p0, Lu1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_24

    .line 4
    .line 5
    .line 6
    if-eq p0, p1, :cond_12

    .line 7
    .line 8
    iget-object p0, p0, Lu1;->b:Ljava/util/Map;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_10

    .line 15
    .line 16
    goto :goto_12

    .line 17
    :cond_10
    const/4 p0, 0x0

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    :goto_12
    const/4 p0, 0x1

    .line 20
    :goto_13
    return p0

    .line 21
    :pswitch_14
    if-eq p0, p1, :cond_21

    .line 22
    .line 23
    iget-object p0, p0, Lu1;->b:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1f

    .line 30
    .line 31
    goto :goto_21

    .line 32
    :cond_1f
    const/4 p0, 0x0

    .line 33
    goto :goto_22

    .line 34
    :cond_21
    :goto_21
    const/4 p0, 0x1

    .line 35
    :goto_22
    return p0

    .line 36
    nop

    .line 37
    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lu1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lu1;->e:Ljava/io/Serializable;

    .line 4
    .line 5
    iget-object p0, p0, Lu1;->b:Ljava/util/Map;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v0, :pswitch_data_5a

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :try_start_d
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_11
    .catch Ljava/lang/ClassCastException; {:try_start_d .. :try_end_11} :catch_12
    .catch Ljava/lang/NullPointerException; {:try_start_d .. :try_end_11} :catch_12

    .line 18
    goto :goto_13

    .line 19
    :catch_12
    move-object p0, v2

    .line 20
    :goto_13
    check-cast p0, Ljava/util/Collection;

    .line 21
    .line 22
    if-nez p0, :cond_18

    .line 23
    .line 24
    goto :goto_30

    .line 25
    :cond_18
    check-cast v1, Lnx4;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast p0, Ljava/util/List;

    .line 31
    .line 32
    instance-of v0, p0, Ljava/util/RandomAccess;

    .line 33
    .line 34
    if-eqz v0, :cond_2a

    .line 35
    .line 36
    new-instance v0, Lyv4;

    .line 37
    .line 38
    invoke-direct {v0, v1, p1, p0, v2}, Lc2;-><init>(Lnx4;Ljava/lang/Object;Ljava/util/List;Lc2;)V

    .line 39
    .line 40
    .line 41
    :goto_28
    move-object v2, v0

    .line 42
    goto :goto_30

    .line 43
    :cond_2a
    new-instance v0, Lc2;

    .line 44
    .line 45
    invoke-direct {v0, v1, p1, p0, v2}, Lc2;-><init>(Lnx4;Ljava/lang/Object;Ljava/util/List;Lc2;)V

    .line 46
    .line 47
    .line 48
    goto :goto_28

    .line 49
    :goto_30
    return-object v2

    .line 50
    :pswitch_31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    :try_start_34
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0
    :try_end_38
    .catch Ljava/lang/ClassCastException; {:try_start_34 .. :try_end_38} :catch_39
    .catch Ljava/lang/NullPointerException; {:try_start_34 .. :try_end_38} :catch_39

    .line 57
    goto :goto_3a

    .line 58
    :catch_39
    move-object p0, v2

    .line 59
    :goto_3a
    check-cast p0, Ljava/util/Collection;

    .line 60
    .line 61
    if-nez p0, :cond_3f

    .line 62
    .line 63
    goto :goto_59

    .line 64
    :cond_3f
    check-cast v1, Ld2;

    .line 65
    .line 66
    check-cast v1, Lq1;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    check-cast p0, Ljava/util/List;

    .line 72
    .line 73
    instance-of v0, p0, Ljava/util/RandomAccess;

    .line 74
    .line 75
    if-eqz v0, :cond_53

    .line 76
    .line 77
    new-instance v0, Ly1;

    .line 78
    .line 79
    invoke-direct {v0, v1, p1, p0, v2}, Lc2;-><init>(Ld2;Ljava/lang/Object;Ljava/util/List;Lc2;)V

    .line 80
    .line 81
    .line 82
    :goto_51
    move-object v2, v0

    .line 83
    goto :goto_59

    .line 84
    :cond_53
    new-instance v0, Lc2;

    .line 85
    .line 86
    invoke-direct {v0, v1, p1, p0, v2}, Lc2;-><init>(Ld2;Ljava/lang/Object;Ljava/util/List;Lc2;)V

    .line 87
    .line 88
    .line 89
    goto :goto_51

    .line 90
    :goto_59
    return-object v2

    .line 91
    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_31
    .end packed-switch
.end method

.method public final hashCode()I
    .registers 2

    .line 1
    iget v0, p0, Lu1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_14

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lu1;->b:Ljava/util/Map;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_c
    iget-object p0, p0, Lu1;->b:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Map;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public keySet()Ljava/util/Set;
    .registers 4

    .line 1
    iget v0, p0, Lu1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lu1;->e:Ljava/io/Serializable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_64

    .line 6
    .line 7
    .line 8
    check-cast p0, Lnx4;

    .line 9
    .line 10
    iget-object v0, p0, Lcw4;->a:Ljava/util/Set;

    .line 11
    .line 12
    if-nez v0, :cond_30

    .line 13
    .line 14
    iget-object v0, p0, Lnx4;->d:Ljava/util/Map;

    .line 15
    .line 16
    instance-of v1, v0, Ljava/util/NavigableMap;

    .line 17
    .line 18
    if-eqz v1, :cond_1c

    .line 19
    .line 20
    new-instance v1, Lxv4;

    .line 21
    .line 22
    check-cast v0, Ljava/util/NavigableMap;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lxv4;-><init>(Lnx4;Ljava/util/NavigableMap;)V

    .line 25
    .line 26
    .line 27
    :goto_1a
    move-object v0, v1

    .line 28
    goto :goto_2e

    .line 29
    :cond_1c
    instance-of v1, v0, Ljava/util/SortedMap;

    .line 30
    .line 31
    if-eqz v1, :cond_28

    .line 32
    .line 33
    new-instance v1, Law4;

    .line 34
    .line 35
    check-cast v0, Ljava/util/SortedMap;

    .line 36
    .line 37
    invoke-direct {v1, p0, v0}, Law4;-><init>(Lnx4;Ljava/util/SortedMap;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1a

    .line 41
    :cond_28
    new-instance v1, Lvv4;

    .line 42
    .line 43
    invoke-direct {v1, p0, v0}, Lvv4;-><init>(Lnx4;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1a

    .line 47
    :goto_2e
    iput-object v0, p0, Lcw4;->a:Ljava/util/Set;

    .line 48
    .line 49
    :cond_30
    return-object v0

    .line 50
    :pswitch_31
    check-cast p0, Ld2;

    .line 51
    .line 52
    iget-object v0, p0, Lh2;->a:Lv1;

    .line 53
    .line 54
    if-nez v0, :cond_63

    .line 55
    .line 56
    move-object v0, p0

    .line 57
    check-cast v0, Lmz1;

    .line 58
    .line 59
    iget-object v1, v0, Ld2;->d:Ljava/util/Map;

    .line 60
    .line 61
    instance-of v2, v1, Ljava/util/NavigableMap;

    .line 62
    .line 63
    if-eqz v2, :cond_4b

    .line 64
    .line 65
    new-instance v1, Lx1;

    .line 66
    .line 67
    iget-object v2, v0, Ld2;->d:Ljava/util/Map;

    .line 68
    .line 69
    check-cast v2, Ljava/util/NavigableMap;

    .line 70
    .line 71
    invoke-direct {v1, v0, v2}, Lx1;-><init>(Ld2;Ljava/util/NavigableMap;)V

    .line 72
    .line 73
    .line 74
    :goto_49
    move-object v0, v1

    .line 75
    goto :goto_61

    .line 76
    :cond_4b
    instance-of v1, v1, Ljava/util/SortedMap;

    .line 77
    .line 78
    if-eqz v1, :cond_59

    .line 79
    .line 80
    new-instance v1, La2;

    .line 81
    .line 82
    iget-object v2, v0, Ld2;->d:Ljava/util/Map;

    .line 83
    .line 84
    check-cast v2, Ljava/util/SortedMap;

    .line 85
    .line 86
    invoke-direct {v1, v0, v2}, La2;-><init>(Ld2;Ljava/util/SortedMap;)V

    .line 87
    .line 88
    .line 89
    goto :goto_49

    .line 90
    :cond_59
    new-instance v1, Lv1;

    .line 91
    .line 92
    iget-object v2, v0, Ld2;->d:Ljava/util/Map;

    .line 93
    .line 94
    invoke-direct {v1, v0, v2}, Lv1;-><init>(Ld2;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    goto :goto_49

    .line 98
    :goto_61
    iput-object v0, p0, Lh2;->a:Lv1;

    .line 99
    .line 100
    :cond_63
    return-object v0

    .line 101
    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_31
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lu1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lu1;->e:Ljava/io/Serializable;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lu1;->b:Ljava/util/Map;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_5a

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/util/Collection;

    .line 16
    .line 17
    if-nez p0, :cond_13

    .line 18
    .line 19
    goto :goto_2f

    .line 20
    :cond_13
    check-cast v1, Lnx4;

    .line 21
    .line 22
    iget-object p1, v1, Lnx4;->f:Lmx4;

    .line 23
    .line 24
    invoke-virtual {p1}, Lmx4;->zza()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/util/List;

    .line 29
    .line 30
    move-object v2, p1

    .line 31
    check-cast v2, Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2, p0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    iget p1, v1, Lnx4;->e:I

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sub-int/2addr p1, v0

    .line 43
    iput p1, v1, Lnx4;->e:I

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    .line 46
    .line 47
    .line 48
    :goto_2f
    return-object v2

    .line 49
    :pswitch_30
    check-cast v1, Ld2;

    .line 50
    .line 51
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/util/Collection;

    .line 56
    .line 57
    if-nez p0, :cond_3b

    .line 58
    .line 59
    goto :goto_58

    .line 60
    :cond_3b
    move-object p1, v1

    .line 61
    check-cast p1, Lmz1;

    .line 62
    .line 63
    iget-object p1, p1, Lmz1;->f:Lw03;

    .line 64
    .line 65
    invoke-interface {p1}, Lw03;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/util/List;

    .line 70
    .line 71
    move-object v2, p1

    .line 72
    check-cast v2, Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v2, p0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget v0, v1, Ld2;->e:I

    .line 82
    .line 83
    sub-int/2addr v0, p1

    .line 84
    iput v0, v1, Ld2;->e:I

    .line 85
    .line 86
    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    .line 87
    .line 88
    .line 89
    :goto_58
    return-object v2

    .line 90
    nop

    .line 91
    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_30
    .end packed-switch
.end method

.method public final size()I
    .registers 2

    .line 1
    iget v0, p0, Lu1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_14

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lu1;->b:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_c
    iget-object p0, p0, Lu1;->b:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget v0, p0, Lu1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_14

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lu1;->b:Ljava/util/Map;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_c
    iget-object p0, p0, Lu1;->b:Ljava/util/Map;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final values()Ljava/util/Collection;
    .registers 3

    .line 1
    iget v0, p0, Lu1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_24

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu1;->d:Ljava/util/AbstractCollection;

    .line 7
    .line 8
    check-cast v0, Lg2;

    .line 9
    .line 10
    if-nez v0, :cond_13

    .line 11
    .line 12
    new-instance v0, Lg2;

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-direct {v0, p0, v1}, Lg2;-><init>(Ljava/util/AbstractMap;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lu1;->d:Ljava/util/AbstractCollection;

    .line 19
    .line 20
    :cond_13
    return-object v0

    .line 21
    :pswitch_14
    iget-object v0, p0, Lu1;->d:Ljava/util/AbstractCollection;

    .line 22
    .line 23
    check-cast v0, Lg2;

    .line 24
    .line 25
    if-nez v0, :cond_22

    .line 26
    .line 27
    new-instance v0, Lg2;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-direct {v0, p0, v1}, Lg2;-><init>(Ljava/util/AbstractMap;I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lu1;->d:Ljava/util/AbstractCollection;

    .line 34
    .line 35
    :cond_22
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
