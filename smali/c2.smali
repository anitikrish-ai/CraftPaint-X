###### Class defpackage.c2 (c2)
.class public Lc2;
.super Ljava/util/AbstractCollection;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/util/Collection;

.field public final d:Ljava/util/Collection;

.field public final e:Ljava/util/AbstractCollection;

.field public final synthetic f:Ljava/io/Serializable;

.field public final synthetic g:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ld2;Ljava/lang/Object;Ljava/util/List;Lc2;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, Lc2;->a:I

    .line 26
    iput-object p1, p0, Lc2;->g:Ljava/io/Serializable;

    .line 27
    iput-object p1, p0, Lc2;->f:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 28
    iput-object p2, p0, Lc2;->b:Ljava/lang/Object;

    .line 29
    iput-object p3, p0, Lc2;->c:Ljava/util/Collection;

    .line 30
    iput-object p4, p0, Lc2;->e:Ljava/util/AbstractCollection;

    if-nez p4, :cond_14

    const/4 p1, 0x0

    goto :goto_16

    .line 31
    :cond_14
    iget-object p1, p4, Lc2;->c:Ljava/util/Collection;

    .line 32
    :goto_16
    iput-object p1, p0, Lc2;->d:Ljava/util/Collection;

    return-void
.end method

.method public constructor <init>(Lnx4;Ljava/lang/Object;Ljava/util/List;Lc2;)V
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lc2;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lc2;->g:Ljava/io/Serializable;

    .line 5
    .line 6
    iput-object p1, p0, Lc2;->f:Ljava/io/Serializable;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lc2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p3, p0, Lc2;->c:Ljava/util/Collection;

    .line 14
    .line 15
    iput-object p4, p0, Lc2;->e:Ljava/util/AbstractCollection;

    .line 16
    .line 17
    if-nez p4, :cond_14

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    goto :goto_16

    .line 21
    :cond_14
    iget-object p1, p4, Lc2;->c:Ljava/util/Collection;

    .line 22
    .line 23
    :goto_16
    iput-object p1, p0, Lc2;->d:Ljava/util/Collection;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 1
    iget-object v0, p0, Lc2;->e:Ljava/util/AbstractCollection;

    .line 2
    .line 3
    check-cast v0, Lc2;

    .line 4
    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    invoke-virtual {v0}, Lc2;->a()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    iget-object v0, p0, Lc2;->f:Ljava/io/Serializable;

    .line 12
    .line 13
    check-cast v0, Ld2;

    .line 14
    .line 15
    iget-object v0, v0, Ld2;->d:Ljava/util/Map;

    .line 16
    .line 17
    iget-object v1, p0, Lc2;->b:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p0, p0, Lc2;->c:Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final add(ILjava/lang/Object;)V
    .registers 6

    iget v0, p0, Lc2;->a:I

    iget-object v1, p0, Lc2;->g:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_44

    .line 71
    invoke-virtual {p0}, Lc2;->k()V

    iget-object v0, p0, Lc2;->c:Ljava/util/Collection;

    .line 72
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v2, p0, Lc2;->c:Ljava/util/Collection;

    .line 73
    check-cast v2, Ljava/util/List;

    .line 74
    invoke-interface {v2, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    check-cast v1, Lnx4;

    .line 75
    iget p1, v1, Lnx4;->e:I

    add-int/lit8 p1, p1, 0x1

    .line 76
    iput p1, v1, Lnx4;->e:I

    if-eqz v0, :cond_24

    .line 77
    invoke-virtual {p0}, Lc2;->l()V

    :cond_24
    return-void

    .line 78
    :pswitch_25
    invoke-virtual {p0}, Lc2;->i()V

    .line 79
    iget-object v0, p0, Lc2;->c:Ljava/util/Collection;

    .line 80
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    .line 81
    iget-object v2, p0, Lc2;->c:Ljava/util/Collection;

    .line 82
    check-cast v2, Ljava/util/List;

    .line 83
    invoke-interface {v2, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 84
    check-cast v1, Ld2;

    .line 85
    iget p1, v1, Ld2;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, Ld2;->e:I

    if-eqz v0, :cond_42

    .line 86
    invoke-virtual {p0}, Lc2;->a()V

    :cond_42
    return-void

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    iget v0, p0, Lc2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lc2;->f:Ljava/io/Serializable;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_46

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lc2;->k()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lc2;->c:Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v3, p0, Lc2;->c:Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_26

    .line 25
    .line 26
    check-cast v1, Lnx4;

    .line 27
    .line 28
    iget v3, v1, Lnx4;->e:I

    .line 29
    .line 30
    add-int/2addr v3, v2

    .line 31
    iput v3, v1, Lnx4;->e:I

    .line 32
    .line 33
    if-eqz v0, :cond_26

    .line 34
    .line 35
    invoke-virtual {p0}, Lc2;->l()V

    .line 36
    .line 37
    .line 38
    goto :goto_27

    .line 39
    :cond_26
    move v2, p1

    .line 40
    :goto_27
    return v2

    .line 41
    :pswitch_28
    invoke-virtual {p0}, Lc2;->i()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lc2;->c:Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v3, p0, Lc2;->c:Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {v3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_45

    .line 57
    .line 58
    check-cast v1, Ld2;

    .line 59
    .line 60
    iget v3, v1, Ld2;->e:I

    .line 61
    .line 62
    add-int/2addr v3, v2

    .line 63
    iput v3, v1, Ld2;->e:I

    .line 64
    .line 65
    if-eqz v0, :cond_45

    .line 66
    .line 67
    invoke-virtual {p0}, Lc2;->a()V

    .line 68
    .line 69
    .line 70
    :cond_45
    return p1

    .line 71
    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_28
    .end packed-switch
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 6

    .line 1
    iget v0, p0, Lc2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lc2;->g:Ljava/io/Serializable;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_5c

    .line 7
    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    goto :goto_31

    .line 16
    :cond_f
    invoke-virtual {p0}, Lc2;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lc2;->c:Ljava/util/Collection;

    .line 21
    .line 22
    check-cast v2, Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_31

    .line 29
    .line 30
    iget-object p1, p0, Lc2;->c:Ljava/util/Collection;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    check-cast v1, Lnx4;

    .line 37
    .line 38
    sub-int/2addr p1, v0

    .line 39
    iget p2, v1, Lnx4;->e:I

    .line 40
    .line 41
    add-int/2addr p2, p1

    .line 42
    iput p2, v1, Lnx4;->e:I

    .line 43
    .line 44
    if-nez v0, :cond_31

    .line 45
    .line 46
    invoke-virtual {p0}, Lc2;->l()V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    :cond_31
    :goto_31
    return v2

    .line 51
    :pswitch_32
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_39

    .line 56
    .line 57
    goto :goto_5a

    .line 58
    :cond_39
    invoke-virtual {p0}, Lc2;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v2, p0, Lc2;->c:Ljava/util/Collection;

    .line 63
    .line 64
    check-cast v2, Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v2, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_5a

    .line 71
    .line 72
    iget-object p1, p0, Lc2;->c:Ljava/util/Collection;

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    check-cast v1, Ld2;

    .line 79
    .line 80
    sub-int/2addr p1, v0

    .line 81
    iget p2, v1, Ld2;->e:I

    .line 82
    .line 83
    add-int/2addr p2, p1

    .line 84
    iput p2, v1, Ld2;->e:I

    .line 85
    .line 86
    if-nez v0, :cond_5a

    .line 87
    .line 88
    invoke-virtual {p0}, Lc2;->a()V

    .line 89
    .line 90
    .line 91
    :cond_5a
    :goto_5a
    return v2

    .line 92
    nop

    .line 93
    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_32
    .end packed-switch
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 6

    iget v0, p0, Lc2;->a:I

    iget-object v1, p0, Lc2;->f:Ljava/io/Serializable;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_58

    .line 93
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_2f

    .line 94
    :cond_f
    invoke-virtual {p0}, Lc2;->size()I

    move-result v0

    iget-object v2, p0, Lc2;->c:Ljava/util/Collection;

    .line 95
    invoke-interface {v2, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-object p1, p0, Lc2;->c:Ljava/util/Collection;

    .line 96
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    check-cast v1, Lnx4;

    sub-int/2addr p1, v0

    .line 97
    iget v3, v1, Lnx4;->e:I

    add-int/2addr v3, p1

    .line 98
    iput v3, v1, Lnx4;->e:I

    if-nez v0, :cond_2f

    .line 99
    invoke-virtual {p0}, Lc2;->l()V

    const/4 v2, 0x1

    :cond_2f
    :goto_2f
    return v2

    .line 100
    :pswitch_30
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_56

    .line 101
    :cond_37
    invoke-virtual {p0}, Lc2;->size()I

    move-result v0

    .line 102
    iget-object v2, p0, Lc2;->c:Ljava/util/Collection;

    invoke-interface {v2, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_56

    .line 103
    iget-object p1, p0, Lc2;->c:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    .line 104
    check-cast v1, Ld2;

    sub-int/2addr p1, v0

    .line 105
    iget v3, v1, Ld2;->e:I

    add-int/2addr v3, p1

    iput v3, v1, Ld2;->e:I

    if-nez v0, :cond_56

    .line 106
    invoke-virtual {p0}, Lc2;->a()V

    :cond_56
    :goto_56
    return v2

    nop

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_30
    .end packed-switch
.end method

.method public final clear()V
    .registers 4

    .line 1
    iget v0, p0, Lc2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lc2;->f:Ljava/io/Serializable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_36

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lc2;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_e

    .line 13
    .line 14
    goto :goto_1d

    .line 15
    :cond_e
    iget-object v2, p0, Lc2;->c:Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    .line 18
    .line 19
    .line 20
    check-cast v1, Lnx4;

    .line 21
    .line 22
    iget v2, v1, Lnx4;->e:I

    .line 23
    .line 24
    sub-int/2addr v2, v0

    .line 25
    iput v2, v1, Lnx4;->e:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lc2;->zzb()V

    .line 28
    .line 29
    .line 30
    :goto_1d
    return-void

    .line 31
    :pswitch_1e
    invoke-virtual {p0}, Lc2;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_25

    .line 36
    .line 37
    goto :goto_34

    .line 38
    :cond_25
    iget-object v2, p0, Lc2;->c:Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    .line 41
    .line 42
    .line 43
    check-cast v1, Ld2;

    .line 44
    .line 45
    iget v2, v1, Ld2;->e:I

    .line 46
    .line 47
    sub-int/2addr v2, v0

    .line 48
    iput v2, v1, Ld2;->e:I

    .line 49
    .line 50
    invoke-virtual {p0}, Lc2;->j()V

    .line 51
    .line 52
    .line 53
    :goto_34
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    iget v0, p0, Lc2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lc2;->k()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lc2;->c:Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_f
    invoke-virtual {p0}, Lc2;->i()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lc2;->c:Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 3

    .line 1
    iget v0, p0, Lc2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lc2;->k()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lc2;->c:Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_f
    invoke-virtual {p0}, Lc2;->i()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lc2;->c:Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    iget v0, p0, Lc2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_22

    .line 4
    .line 5
    .line 6
    if-ne p1, p0, :cond_9

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_12

    .line 10
    :cond_9
    invoke-virtual {p0}, Lc2;->k()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lc2;->c:Ljava/util/Collection;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_12
    return p0

    .line 20
    :pswitch_13
    if-ne p1, p0, :cond_17

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_20

    .line 24
    :cond_17
    invoke-virtual {p0}, Lc2;->i()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lc2;->c:Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Ljava/util/Collection;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    :goto_20
    return p0

    .line 34
    nop

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lc2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1e

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lc2;->k()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lc2;->c:Ljava/util/Collection;

    .line 10
    .line 11
    check-cast p0, Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_11
    invoke-virtual {p0}, Lc2;->i()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lc2;->c:Ljava/util/Collection;

    .line 22
    .line 23
    check-cast p0, Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final hashCode()I
    .registers 2

    .line 1
    iget v0, p0, Lc2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lc2;->k()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lc2;->c:Ljava/util/Collection;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_f
    invoke-virtual {p0}, Lc2;->i()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lc2;->c:Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Collection;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public i()V
    .registers 3

    .line 1
    iget-object v0, p0, Lc2;->e:Ljava/util/AbstractCollection;

    .line 2
    .line 3
    check-cast v0, Lc2;

    .line 4
    .line 5
    if-eqz v0, :cond_14

    .line 6
    .line 7
    invoke-virtual {v0}, Lc2;->i()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lc2;->c:Ljava/util/Collection;

    .line 11
    .line 12
    iget-object p0, p0, Lc2;->d:Ljava/util/Collection;

    .line 13
    .line 14
    if-ne v0, p0, :cond_10

    .line 15
    .line 16
    goto :goto_2e

    .line 17
    :cond_10
    invoke-static {}, Lhb;->e()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    iget-object v0, p0, Lc2;->c:Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2e

    .line 28
    .line 29
    iget-object v0, p0, Lc2;->f:Ljava/io/Serializable;

    .line 30
    .line 31
    check-cast v0, Ld2;

    .line 32
    .line 33
    iget-object v0, v0, Ld2;->d:Ljava/util/Map;

    .line 34
    .line 35
    iget-object v1, p0, Lc2;->b:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/Collection;

    .line 42
    .line 43
    if-eqz v0, :cond_2e

    .line 44
    .line 45
    iput-object v0, p0, Lc2;->c:Ljava/util/Collection;

    .line 46
    .line 47
    :cond_2e
    :goto_2e
    return-void
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 3

    .line 1
    iget v0, p0, Lc2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1e

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lc2;->k()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lc2;->c:Ljava/util/Collection;

    .line 10
    .line 11
    check-cast p0, Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :pswitch_11
    invoke-virtual {p0}, Lc2;->i()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lc2;->c:Ljava/util/Collection;

    .line 22
    .line 23
    check-cast p0, Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    .line 1
    iget v0, p0, Lc2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_18

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lc2;->k()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lt1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lt1;-><init>(Lc2;B)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_f
    invoke-virtual {p0}, Lc2;->i()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lt1;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lt1;-><init>(Lc2;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public j()V
    .registers 2

    .line 1
    iget-object v0, p0, Lc2;->e:Ljava/util/AbstractCollection;

    .line 2
    .line 3
    check-cast v0, Lc2;

    .line 4
    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    invoke-virtual {v0}, Lc2;->j()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    iget-object v0, p0, Lc2;->c:Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1d

    .line 18
    .line 19
    iget-object v0, p0, Lc2;->f:Ljava/io/Serializable;

    .line 20
    .line 21
    check-cast v0, Ld2;

    .line 22
    .line 23
    iget-object v0, v0, Ld2;->d:Ljava/util/Map;

    .line 24
    .line 25
    iget-object p0, p0, Lc2;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1d
    return-void
.end method

.method public k()V
    .registers 3

    .line 1
    iget-object v0, p0, Lc2;->e:Ljava/util/AbstractCollection;

    .line 2
    .line 3
    check-cast v0, Lc2;

    .line 4
    .line 5
    if-eqz v0, :cond_14

    .line 6
    .line 7
    invoke-virtual {v0}, Lc2;->k()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lc2;->d:Ljava/util/Collection;

    .line 11
    .line 12
    iget-object v0, v0, Lc2;->c:Ljava/util/Collection;

    .line 13
    .line 14
    if-ne v0, p0, :cond_10

    .line 15
    .line 16
    goto :goto_2e

    .line 17
    :cond_10
    invoke-static {}, Lhb;->e()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    iget-object v0, p0, Lc2;->c:Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2e

    .line 28
    .line 29
    iget-object v0, p0, Lc2;->f:Ljava/io/Serializable;

    .line 30
    .line 31
    check-cast v0, Lnx4;

    .line 32
    .line 33
    iget-object v1, p0, Lc2;->b:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v0, v0, Lnx4;->d:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/Collection;

    .line 42
    .line 43
    if-eqz v0, :cond_2e

    .line 44
    .line 45
    iput-object v0, p0, Lc2;->c:Ljava/util/Collection;

    .line 46
    .line 47
    :cond_2e
    :goto_2e
    return-void
.end method

.method public l()V
    .registers 3

    .line 1
    iget-object v0, p0, Lc2;->e:Ljava/util/AbstractCollection;

    .line 2
    .line 3
    check-cast v0, Lc2;

    .line 4
    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    invoke-virtual {v0}, Lc2;->l()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    iget-object v0, p0, Lc2;->f:Ljava/io/Serializable;

    .line 12
    .line 13
    check-cast v0, Lnx4;

    .line 14
    .line 15
    iget-object v1, p0, Lc2;->c:Ljava/util/Collection;

    .line 16
    .line 17
    iget-object v0, v0, Lnx4;->d:Ljava/util/Map;

    .line 18
    .line 19
    iget-object p0, p0, Lc2;->b:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 3

    .line 1
    iget v0, p0, Lc2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1e

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lc2;->k()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lc2;->c:Ljava/util/Collection;

    .line 10
    .line 11
    check-cast p0, Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :pswitch_11
    invoke-virtual {p0}, Lc2;->i()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lc2;->c:Ljava/util/Collection;

    .line 22
    .line 23
    check-cast p0, Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 2

    .line 1
    iget v0, p0, Lc2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_18

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lc2;->k()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lbw4;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lbw4;-><init>(Lc2;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_e
    invoke-virtual {p0}, Lc2;->i()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lb2;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lb2;-><init>(Lc2;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 3

    iget v0, p0, Lc2;->a:I

    packed-switch v0, :pswitch_data_18

    .line 25
    invoke-virtual {p0}, Lc2;->k()V

    new-instance v0, Lbw4;

    .line 26
    invoke-direct {v0, p0, p1}, Lbw4;-><init>(Lc2;I)V

    return-object v0

    .line 27
    :pswitch_e
    invoke-virtual {p0}, Lc2;->i()V

    .line 28
    new-instance v0, Lb2;

    invoke-direct {v0, p0, p1}, Lb2;-><init>(Lc2;I)V

    return-object v0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final remove(I)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lc2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lc2;->g:Ljava/io/Serializable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_36

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lc2;->k()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lc2;->c:Ljava/util/Collection;

    .line 12
    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast v1, Lnx4;

    .line 20
    .line 21
    iget v0, v1, Lnx4;->e:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    iput v0, v1, Lnx4;->e:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lc2;->zzb()V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_1e
    invoke-virtual {p0}, Lc2;->i()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lc2;->c:Ljava/util/Collection;

    .line 35
    .line 36
    check-cast v0, Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast v1, Ld2;

    .line 43
    .line 44
    iget v0, v1, Ld2;->e:I

    .line 45
    .line 46
    add-int/lit8 v0, v0, -0x1

    .line 47
    .line 48
    iput v0, v1, Ld2;->e:I

    .line 49
    .line 50
    invoke-virtual {p0}, Lc2;->j()V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    nop

    .line 55
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 4

    iget v0, p0, Lc2;->a:I

    iget-object v1, p0, Lc2;->f:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_36

    .line 55
    invoke-virtual {p0}, Lc2;->k()V

    iget-object v0, p0, Lc2;->c:Ljava/util/Collection;

    .line 56
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    check-cast v1, Lnx4;

    .line 57
    iget v0, v1, Lnx4;->e:I

    add-int/lit8 v0, v0, -0x1

    .line 58
    iput v0, v1, Lnx4;->e:I

    .line 59
    invoke-virtual {p0}, Lc2;->zzb()V

    :cond_1d
    return p1

    .line 60
    :pswitch_1e
    invoke-virtual {p0}, Lc2;->i()V

    .line 61
    iget-object v0, p0, Lc2;->c:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_34

    .line 62
    check-cast v1, Ld2;

    .line 63
    iget v0, v1, Ld2;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Ld2;->e:I

    .line 64
    invoke-virtual {p0}, Lc2;->j()V

    :cond_34
    return p1

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 5

    .line 1
    iget v0, p0, Lc2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lc2;->f:Ljava/io/Serializable;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_52

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    goto :goto_2c

    .line 16
    :cond_f
    invoke-virtual {p0}, Lc2;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lc2;->c:Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v2, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2c

    .line 27
    .line 28
    iget-object p1, p0, Lc2;->c:Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    check-cast v1, Lnx4;

    .line 35
    .line 36
    sub-int/2addr p1, v0

    .line 37
    iget v0, v1, Lnx4;->e:I

    .line 38
    .line 39
    add-int/2addr v0, p1

    .line 40
    iput v0, v1, Lnx4;->e:I

    .line 41
    .line 42
    invoke-virtual {p0}, Lc2;->zzb()V

    .line 43
    .line 44
    .line 45
    :cond_2c
    :goto_2c
    return v2

    .line 46
    :pswitch_2d
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_34

    .line 51
    .line 52
    goto :goto_51

    .line 53
    :cond_34
    invoke-virtual {p0}, Lc2;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v2, p0, Lc2;->c:Ljava/util/Collection;

    .line 58
    .line 59
    invoke-interface {v2, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_51

    .line 64
    .line 65
    iget-object p1, p0, Lc2;->c:Ljava/util/Collection;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    check-cast v1, Ld2;

    .line 72
    .line 73
    sub-int/2addr p1, v0

    .line 74
    iget v0, v1, Ld2;->e:I

    .line 75
    .line 76
    add-int/2addr v0, p1

    .line 77
    iput v0, v1, Ld2;->e:I

    .line 78
    .line 79
    invoke-virtual {p0}, Lc2;->j()V

    .line 80
    .line 81
    .line 82
    :cond_51
    :goto_51
    return v2

    .line 83
    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_2d
    .end packed-switch
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 5

    .line 1
    iget v0, p0, Lc2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lc2;->f:Ljava/io/Serializable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_4a

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lc2;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lc2;->c:Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v2, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_27

    .line 22
    .line 23
    iget-object v2, p0, Lc2;->c:Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    check-cast v1, Lnx4;

    .line 30
    .line 31
    sub-int/2addr v2, v0

    .line 32
    iget v0, v1, Lnx4;->e:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    iput v0, v1, Lnx4;->e:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lc2;->zzb()V

    .line 38
    .line 39
    .line 40
    :cond_27
    return p1

    .line 41
    :pswitch_28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lc2;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lc2;->c:Ljava/util/Collection;

    .line 49
    .line 50
    invoke-interface {v2, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_48

    .line 55
    .line 56
    iget-object v2, p0, Lc2;->c:Ljava/util/Collection;

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    check-cast v1, Ld2;

    .line 63
    .line 64
    sub-int/2addr v2, v0

    .line 65
    iget v0, v1, Ld2;->e:I

    .line 66
    .line 67
    add-int/2addr v0, v2

    .line 68
    iput v0, v1, Ld2;->e:I

    .line 69
    .line 70
    invoke-virtual {p0}, Lc2;->j()V

    .line 71
    .line 72
    .line 73
    :cond_48
    return p1

    .line 74
    nop

    .line 75
    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_28
    .end packed-switch
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lc2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1e

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lc2;->k()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lc2;->c:Ljava/util/Collection;

    .line 10
    .line 11
    check-cast p0, Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_11
    invoke-virtual {p0}, Lc2;->i()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lc2;->c:Ljava/util/Collection;

    .line 22
    .line 23
    check-cast p0, Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final size()I
    .registers 2

    .line 1
    iget v0, p0, Lc2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lc2;->k()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lc2;->c:Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_f
    invoke-virtual {p0}, Lc2;->i()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lc2;->c:Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final subList(II)Ljava/util/List;
    .registers 7

    .line 1
    iget v0, p0, Lc2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lc2;->g:Ljava/io/Serializable;

    .line 4
    .line 5
    iget-object v2, p0, Lc2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lc2;->e:Ljava/util/AbstractCollection;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_54

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lc2;->k()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lc2;->c:Ljava/util/Collection;

    .line 16
    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast v3, Lc2;

    .line 24
    .line 25
    if-nez v3, :cond_1b

    .line 26
    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    move-object p0, v3

    .line 29
    :goto_1c
    check-cast v1, Lnx4;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    instance-of p2, p1, Ljava/util/RandomAccess;

    .line 35
    .line 36
    if-eqz p2, :cond_2b

    .line 37
    .line 38
    new-instance p2, Lyv4;

    .line 39
    .line 40
    invoke-direct {p2, v1, v2, p1, p0}, Lc2;-><init>(Lnx4;Ljava/lang/Object;Ljava/util/List;Lc2;)V

    .line 41
    .line 42
    .line 43
    goto :goto_30

    .line 44
    :cond_2b
    new-instance p2, Lc2;

    .line 45
    .line 46
    invoke-direct {p2, v1, v2, p1, p0}, Lc2;-><init>(Lnx4;Ljava/lang/Object;Ljava/util/List;Lc2;)V

    .line 47
    .line 48
    .line 49
    :goto_30
    return-object p2

    .line 50
    :pswitch_31
    invoke-virtual {p0}, Lc2;->i()V

    .line 51
    .line 52
    .line 53
    check-cast v1, Ld2;

    .line 54
    .line 55
    iget-object v0, p0, Lc2;->c:Ljava/util/Collection;

    .line 56
    .line 57
    check-cast v0, Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast v3, Lc2;

    .line 64
    .line 65
    if-nez v3, :cond_43

    .line 66
    .line 67
    goto :goto_44

    .line 68
    :cond_43
    move-object p0, v3

    .line 69
    :goto_44
    instance-of p2, p1, Ljava/util/RandomAccess;

    .line 70
    .line 71
    if-eqz p2, :cond_4e

    .line 72
    .line 73
    new-instance p2, Ly1;

    .line 74
    .line 75
    invoke-direct {p2, v1, v2, p1, p0}, Lc2;-><init>(Ld2;Ljava/lang/Object;Ljava/util/List;Lc2;)V

    .line 76
    .line 77
    .line 78
    goto :goto_53

    .line 79
    :cond_4e
    new-instance p2, Lc2;

    .line 80
    .line 81
    invoke-direct {p2, v1, v2, p1, p0}, Lc2;-><init>(Ld2;Ljava/lang/Object;Ljava/util/List;Lc2;)V

    .line 82
    .line 83
    .line 84
    :goto_53
    return-object p2

    .line 85
    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_31
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget v0, p0, Lc2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lc2;->k()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lc2;->c:Ljava/util/Collection;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_f
    invoke-virtual {p0}, Lc2;->i()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lc2;->c:Ljava/util/Collection;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public zzb()V
    .registers 2

    .line 1
    iget-object v0, p0, Lc2;->e:Ljava/util/AbstractCollection;

    .line 2
    .line 3
    check-cast v0, Lc2;

    .line 4
    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    invoke-virtual {v0}, Lc2;->zzb()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    iget-object v0, p0, Lc2;->c:Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1d

    .line 18
    .line 19
    iget-object v0, p0, Lc2;->f:Ljava/io/Serializable;

    .line 20
    .line 21
    check-cast v0, Lnx4;

    .line 22
    .line 23
    iget-object p0, p0, Lc2;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, v0, Lnx4;->d:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1d
    return-void
.end method
