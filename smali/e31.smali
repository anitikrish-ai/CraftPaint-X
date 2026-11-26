###### Class defpackage.e31 (e31)
.class public final Le31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lvi1;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public final synthetic d:Lwo2;


# direct methods
.method public constructor <init>(Lcz;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Le31;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Le31;->d:Lwo2;

    const/4 p1, -0x2

    .line 20
    iput p1, p0, Le31;->b:I

    return-void
.end method

.method public constructor <init>(Lxz2;)V
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Le31;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le31;->d:Lwo2;

    .line 8
    .line 9
    iget-object p1, p1, Lxz2;->a:Lwo2;

    .line 10
    .line 11
    invoke-interface {p1}, Lwo2;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Le31;->c:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a()V
    .registers 4

    .line 1
    iget v0, p0, Le31;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Le31;->d:Lwo2;

    .line 4
    .line 5
    check-cast v1, Lcz;

    .line 6
    .line 7
    const/4 v2, -0x2

    .line 8
    if-ne v0, v2, :cond_17

    .line 9
    .line 10
    sget-object v0, Ltd2;->a:Lsd2;

    .line 11
    .line 12
    invoke-virtual {v0}, Lsd2;->e()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/high16 v1, 0x10000

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_24

    .line 24
    :cond_17
    iget-object v0, v1, Lcz;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ls50;

    .line 27
    .line 28
    iget-object v1, p0, Le31;->c:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ls50;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_24
    iput-object v0, p0, Le31;->c:Ljava/lang/Object;

    .line 38
    .line 39
    if-nez v0, :cond_2a

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    goto :goto_2b

    .line 43
    :cond_2a
    const/4 v0, 0x1

    .line 44
    :goto_2b
    iput v0, p0, Le31;->b:I

    .line 45
    .line 46
    return-void
.end method

.method public final hasNext()Z
    .registers 7

    .line 1
    iget v0, p0, Le31;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_40

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Le31;->d:Lwo2;

    .line 9
    .line 10
    check-cast v0, Lxz2;

    .line 11
    .line 12
    iget-object v3, p0, Le31;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Ljava/util/Iterator;

    .line 15
    .line 16
    :goto_f
    iget v4, p0, Le31;->b:I

    .line 17
    .line 18
    iget v5, v0, Lxz2;->b:I

    .line 19
    .line 20
    if-ge v4, v5, :cond_24

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_24

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget v4, p0, Le31;->b:I

    .line 32
    .line 33
    add-int/2addr v4, v2

    .line 34
    iput v4, p0, Le31;->b:I

    .line 35
    .line 36
    goto :goto_f

    .line 37
    :cond_24
    iget p0, p0, Le31;->b:I

    .line 38
    .line 39
    iget v0, v0, Lxz2;->c:I

    .line 40
    .line 41
    if-ge p0, v0, :cond_31

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_31

    .line 48
    .line 49
    move v1, v2

    .line 50
    :cond_31
    return v1

    .line 51
    :pswitch_32
    iget v0, p0, Le31;->b:I

    .line 52
    .line 53
    if-gez v0, :cond_39

    .line 54
    .line 55
    invoke-virtual {p0}, Le31;->a()V

    .line 56
    .line 57
    .line 58
    :cond_39
    iget p0, p0, Le31;->b:I

    .line 59
    .line 60
    if-ne p0, v2, :cond_3e

    .line 61
    .line 62
    move v1, v2

    .line 63
    :cond_3e
    return v1

    .line 64
    nop

    .line 65
    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_32
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Le31;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_50

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Le31;->d:Lwo2;

    .line 8
    .line 9
    check-cast v0, Lxz2;

    .line 10
    .line 11
    iget-object v2, p0, Le31;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/util/Iterator;

    .line 14
    .line 15
    :goto_e
    iget v3, p0, Le31;->b:I

    .line 16
    .line 17
    iget v4, v0, Lxz2;->b:I

    .line 18
    .line 19
    if-ge v3, v4, :cond_24

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_24

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget v3, p0, Le31;->b:I

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    iput v3, p0, Le31;->b:I

    .line 35
    .line 36
    goto :goto_e

    .line 37
    :cond_24
    iget v3, p0, Le31;->b:I

    .line 38
    .line 39
    iget v0, v0, Lxz2;->c:I

    .line 40
    .line 41
    if-ge v3, v0, :cond_33

    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    iput v3, p0, Le31;->b:I

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_36

    .line 52
    :cond_33
    invoke-static {}, Lpa1;->i()V

    .line 53
    .line 54
    .line 55
    :goto_36
    return-object v1

    .line 56
    :pswitch_37
    iget v0, p0, Le31;->b:I

    .line 57
    .line 58
    if-gez v0, :cond_3e

    .line 59
    .line 60
    invoke-virtual {p0}, Le31;->a()V

    .line 61
    .line 62
    .line 63
    :cond_3e
    iget v0, p0, Le31;->b:I

    .line 64
    .line 65
    if-eqz v0, :cond_4b

    .line 66
    .line 67
    iget-object v1, p0, Le31;->c:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const/4 v0, -0x1

    .line 73
    iput v0, p0, Le31;->b:I

    .line 74
    .line 75
    goto :goto_4e

    .line 76
    :cond_4b
    invoke-static {}, Lpa1;->i()V

    .line 77
    .line 78
    .line 79
    :goto_4e
    return-object v1

    .line 80
    nop

    .line 81
    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_37
    .end packed-switch
.end method

.method public final remove()V
    .registers 2

    .line 1
    iget p0, p0, Le31;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_16

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    const-string v0, "Operation is not supported for read-only collection"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0

    .line 14
    :pswitch_d
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    const-string v0, "Operation is not supported for read-only collection"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
