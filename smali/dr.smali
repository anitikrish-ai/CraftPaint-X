###### Class defpackage.dr (dr)
.class public final Ldr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public final synthetic d:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Lir;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Ldr;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Ldr;->d:Ljava/lang/Iterable;

    .line 23
    iput v0, p0, Ldr;->b:I

    .line 24
    invoke-virtual {p1}, Lmr;->size()I

    move-result p1

    iput p1, p0, Ldr;->c:I

    return-void
.end method

.method public constructor <init>(Ljc3;)V
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ldr;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldr;->d:Ljava/lang/Iterable;

    .line 8
    .line 9
    iget-object p1, p1, Ljc3;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Ldr;->b:I

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Ldr;->c:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    .line 1
    iget v0, p0, Ldr;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ldr;->c:I

    .line 7
    .line 8
    iget p0, p0, Ldr;->b:I

    .line 9
    .line 10
    if-ge v0, p0, :cond_d

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_e

    .line 14
    :cond_d
    const/4 p0, 0x0

    .line 15
    :goto_e
    return p0

    .line 16
    :pswitch_f
    iget v0, p0, Ldr;->b:I

    .line 17
    .line 18
    iget p0, p0, Ldr;->c:I

    .line 19
    .line 20
    if-ge v0, p0, :cond_17

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    const/4 p0, 0x0

    .line 25
    :goto_18
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Ldr;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ldr;->d:Ljava/lang/Iterable;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_3a

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ldr;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1d

    .line 14
    .line 15
    check-cast v2, Ljc3;

    .line 16
    .line 17
    iget-object v0, v2, Ljc3;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iget v1, p0, Ldr;->c:I

    .line 20
    .line 21
    add-int/lit8 v2, v1, 0x1

    .line 22
    .line 23
    iput v2, p0, Ldr;->c:I

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_20

    .line 30
    :cond_1d
    invoke-static {}, Lpa1;->i()V

    .line 31
    .line 32
    .line 33
    :goto_20
    return-object v1

    .line 34
    :pswitch_21
    iget v0, p0, Ldr;->b:I

    .line 35
    .line 36
    iget v3, p0, Ldr;->c:I

    .line 37
    .line 38
    if-ge v0, v3, :cond_36

    .line 39
    .line 40
    add-int/lit8 v1, v0, 0x1

    .line 41
    .line 42
    iput v1, p0, Ldr;->b:I

    .line 43
    .line 44
    check-cast v2, Lir;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lmr;->l(I)B

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_39

    .line 55
    :cond_36
    invoke-static {}, Lpa1;->i()V

    .line 56
    .line 57
    .line 58
    :goto_39
    return-object v1

    .line 59
    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method

.method public final remove()V
    .registers 1

    .line 1
    iget p0, p0, Ldr;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_12

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0

    .line 12
    :pswitch_b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    nop

    .line 19
    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
