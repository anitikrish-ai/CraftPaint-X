###### Class defpackage.zt0 (zt0)
.class public final Lzt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lvi1;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final synthetic e:Lwo2;


# direct methods
.method public constructor <init>(Lbu0;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzt0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzt0;->e:Lwo2;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lzt0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p1, p1, Lbu0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_21

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lzt0;->b(Ljava/io/File;)Lvt0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_36

    .line 34
    :cond_21
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_33

    .line 39
    .line 40
    new-instance p0, Lxt0;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1}, Lau0;-><init>(Ljava/io/File;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_36

    .line 52
    :cond_33
    const/4 p1, 0x2

    .line 53
    iput p1, p0, Lzt0;->b:I

    .line 54
    .line 55
    :goto_36
    return-void
.end method

.method public constructor <init>(Lhu0;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lzt0;->a:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lzt0;->e:Lwo2;

    .line 58
    iget-object p1, p1, Lhu0;->a:Lwo2;

    .line 59
    invoke-interface {p1}, Lwo2;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lzt0;->c:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 60
    iput p1, p0, Lzt0;->b:I

    return-void
.end method


# virtual methods
.method public a()V
    .registers 6

    .line 1
    iget-object v0, p0, Lzt0;->e:Lwo2;

    .line 2
    .line 3
    check-cast v0, Lhu0;

    .line 4
    .line 5
    iget-object v1, p0, Lzt0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/Iterator;

    .line 8
    .line 9
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_28

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, v0, Lhu0;->c:Ll11;

    .line 20
    .line 21
    invoke-interface {v3, v2}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-boolean v4, v0, Lhu0;->b:Z

    .line 32
    .line 33
    if-ne v3, v4, :cond_8

    .line 34
    .line 35
    iput-object v2, p0, Lzt0;->d:Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput v0, p0, Lzt0;->b:I

    .line 39
    .line 40
    return-void

    .line 41
    :cond_28
    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lzt0;->b:I

    .line 43
    .line 44
    return-void
.end method

.method public b(Ljava/io/File;)Lvt0;
    .registers 3

    .line 1
    iget-object p0, p0, Lzt0;->e:Lwo2;

    .line 2
    .line 3
    check-cast p0, Lbu0;

    .line 4
    .line 5
    iget-object p0, p0, Lbu0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ldu0;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1f

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p0, v0, :cond_1a

    .line 17
    .line 18
    new-instance p0, Lwt0;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lau0;-><init>(Ljava/io/File;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1a
    invoke-static {}, Lbd3;->g()V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_1f
    new-instance p0, Lyt0;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Lau0;-><init>(Ljava/io/File;)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public c()Z
    .registers 5

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lzt0;->b:I

    .line 3
    .line 4
    iget-object v0, p0, Lzt0;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    :goto_7
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lau0;

    .line 13
    .line 14
    if-nez v1, :cond_11

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_3c

    .line 18
    :cond_11
    invoke-virtual {v1}, Lau0;->a()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_1b

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto :goto_7

    .line 28
    :cond_1b
    iget-object v1, v1, Lau0;->a:Ljava/io/File;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3b

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3b

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const v3, 0x7fffffff

    .line 47
    .line 48
    .line 49
    if-lt v1, v3, :cond_33

    .line 50
    .line 51
    goto :goto_3b

    .line 52
    :cond_33
    invoke-virtual {p0, v2}, Lzt0;->b(Ljava/io/File;)Lvt0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_7

    .line 60
    :cond_3b
    :goto_3b
    move-object v0, v2

    .line 61
    :goto_3c
    const/4 v1, 0x1

    .line 62
    if-eqz v0, :cond_44

    .line 63
    .line 64
    iput-object v0, p0, Lzt0;->c:Ljava/lang/Object;

    .line 65
    .line 66
    iput v1, p0, Lzt0;->b:I

    .line 67
    .line 68
    goto :goto_47

    .line 69
    :cond_44
    const/4 v0, 0x2

    .line 70
    iput v0, p0, Lzt0;->b:I

    .line 71
    .line 72
    :goto_47
    iget p0, p0, Lzt0;->b:I

    .line 73
    .line 74
    if-ne p0, v1, :cond_4c

    .line 75
    .line 76
    return v1

    .line 77
    :cond_4c
    const/4 p0, 0x0

    .line 78
    return p0
.end method

.method public final hasNext()Z
    .registers 3

    .line 1
    iget v0, p0, Lzt0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_2c

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lzt0;->b:I

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-ne v0, v1, :cond_d

    .line 10
    .line 11
    invoke-virtual {p0}, Lzt0;->a()V

    .line 12
    .line 13
    .line 14
    :cond_d
    iget p0, p0, Lzt0;->b:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-ne p0, v0, :cond_13

    .line 18
    .line 19
    goto :goto_14

    .line 20
    :cond_13
    const/4 v0, 0x0

    .line 21
    :goto_14
    return v0

    .line 22
    :pswitch_15
    iget v0, p0, Lzt0;->b:I

    .line 23
    .line 24
    if-eqz v0, :cond_27

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    if-eq v0, p0, :cond_2b

    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    if-ne v0, p0, :cond_21

    .line 31
    .line 32
    :goto_1f
    const/4 p0, 0x0

    .line 33
    goto :goto_2b

    .line 34
    :cond_21
    const-string p0, "hasNext called when the iterator is in the FAILED state."

    .line 35
    .line 36
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1f

    .line 40
    :cond_27
    invoke-virtual {p0}, Lzt0;->c()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    :cond_2b
    :goto_2b
    return p0

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lzt0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_40

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lzt0;->b:I

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-ne v0, v1, :cond_d

    .line 10
    .line 11
    invoke-virtual {p0}, Lzt0;->a()V

    .line 12
    .line 13
    .line 14
    :cond_d
    iget v0, p0, Lzt0;->b:I

    .line 15
    .line 16
    if-eqz v0, :cond_19

    .line 17
    .line 18
    iget-object v0, p0, Lzt0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-object v2, p0, Lzt0;->d:Ljava/lang/Object;

    .line 22
    .line 23
    iput v1, p0, Lzt0;->b:I

    .line 24
    .line 25
    goto :goto_1d

    .line 26
    :cond_19
    invoke-static {}, Lpa1;->i()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_1d
    return-object v0

    .line 31
    :pswitch_1e
    iget v0, p0, Lzt0;->b:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-ne v0, v1, :cond_2b

    .line 36
    .line 37
    iput v2, p0, Lzt0;->b:I

    .line 38
    .line 39
    iget-object p0, p0, Lzt0;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/io/File;

    .line 42
    .line 43
    goto :goto_3f

    .line 44
    :cond_2b
    const/4 v1, 0x2

    .line 45
    if-eq v0, v1, :cond_3b

    .line 46
    .line 47
    invoke-virtual {p0}, Lzt0;->c()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3b

    .line 52
    .line 53
    iput v2, p0, Lzt0;->b:I

    .line 54
    .line 55
    iget-object p0, p0, Lzt0;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ljava/io/File;

    .line 58
    .line 59
    goto :goto_3f

    .line 60
    :cond_3b
    invoke-static {}, Lpa1;->i()V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    :goto_3f
    return-object p0

    .line 65
    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method

.method public final remove()V
    .registers 2

    .line 1
    iget p0, p0, Lzt0;->a:I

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
