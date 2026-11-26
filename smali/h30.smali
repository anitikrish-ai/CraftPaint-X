###### Class defpackage.h30 (h30)
.class public final Lh30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/HashSet;

.field public final b:Lx30;

.field public final c:I

.field public d:Lh30;

.field public e:I

.field public f:I

.field public g:Lou2;


# direct methods
.method public constructor <init>(Lx30;I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lh30;->a:Ljava/util/HashSet;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lh30;->e:I

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lh30;->f:I

    .line 12
    .line 13
    iput-object p1, p0, Lh30;->b:Lx30;

    .line 14
    .line 15
    iput p2, p0, Lh30;->c:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lh30;II)V
    .registers 5

    .line 1
    if-nez p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p0}, Lh30;->e()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_6
    iput-object p1, p0, Lh30;->d:Lh30;

    .line 8
    .line 9
    iget-object v0, p1, Lh30;->a:Ljava/util/HashSet;

    .line 10
    .line 11
    if-nez v0, :cond_13

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p1, Lh30;->a:Ljava/util/HashSet;

    .line 19
    .line 20
    :cond_13
    iget-object p1, p0, Lh30;->d:Lh30;

    .line 21
    .line 22
    iget-object p1, p1, Lh30;->a:Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    if-lez p2, :cond_1f

    .line 28
    .line 29
    iput p2, p0, Lh30;->e:I

    .line 30
    .line 31
    goto :goto_22

    .line 32
    :cond_1f
    const/4 p1, 0x0

    .line 33
    iput p1, p0, Lh30;->e:I

    .line 34
    .line 35
    :goto_22
    iput p3, p0, Lh30;->f:I

    .line 36
    .line 37
    return-void
.end method

.method public final b()I
    .registers 4

    .line 1
    iget-object v0, p0, Lh30;->b:Lx30;

    .line 2
    .line 3
    iget v0, v0, Lx30;->V:I

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-ne v0, v1, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_a
    iget v0, p0, Lh30;->f:I

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-le v0, v2, :cond_1a

    .line 15
    .line 16
    iget-object v2, p0, Lh30;->d:Lh30;

    .line 17
    .line 18
    if-eqz v2, :cond_1a

    .line 19
    .line 20
    iget-object v2, v2, Lh30;->b:Lx30;

    .line 21
    .line 22
    iget v2, v2, Lx30;->V:I

    .line 23
    .line 24
    if-ne v2, v1, :cond_1a

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1a
    iget p0, p0, Lh30;->e:I

    .line 28
    .line 29
    return p0
.end method

.method public final c()Z
    .registers 5

    .line 1
    iget-object p0, p0, Lh30;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_6

    .line 5
    .line 6
    goto :goto_3e

    .line 7
    :cond_6
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3e

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lh30;

    .line 22
    .line 23
    iget-object v2, v1, Lh30;->b:Lx30;

    .line 24
    .line 25
    iget v1, v1, Lh30;->c:I

    .line 26
    .line 27
    invoke-static {v1}, Lzn0;->C(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    packed-switch v3, :pswitch_data_40

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lmy;->z(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lbq;->c(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return v0

    .line 42
    :pswitch_29
    iget-object v1, v2, Lx30;->y:Lh30;

    .line 43
    .line 44
    goto :goto_36

    .line 45
    :pswitch_2c
    iget-object v1, v2, Lx30;->x:Lh30;

    .line 46
    .line 47
    goto :goto_36

    .line 48
    :pswitch_2f
    iget-object v1, v2, Lx30;->A:Lh30;

    .line 49
    .line 50
    goto :goto_36

    .line 51
    :pswitch_32
    iget-object v1, v2, Lx30;->z:Lh30;

    .line 52
    .line 53
    goto :goto_36

    .line 54
    :pswitch_35
    const/4 v1, 0x0

    .line 55
    :goto_36
    invoke-virtual {v1}, Lh30;->d()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_a

    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_3e
    :goto_3e
    return v0

    .line 64
    nop

    .line 65
    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_35
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
    .end packed-switch
.end method

.method public final d()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lh30;->d:Lh30;

    .line 2
    .line 3
    if-eqz p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final e()V
    .registers 2

    .line 1
    iget-object v0, p0, Lh30;->d:Lh30;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-object v0, v0, Lh30;->a:Ljava/util/HashSet;

    .line 6
    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_b
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lh30;->d:Lh30;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lh30;->e:I

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lh30;->f:I

    .line 20
    .line 21
    return-void
.end method

.method public final f()V
    .registers 3

    .line 1
    iget-object v0, p0, Lh30;->g:Lou2;

    .line 2
    .line 3
    if-nez v0, :cond_d

    .line 4
    .line 5
    new-instance v0, Lou2;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Lou2;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lh30;->g:Lou2;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    invoke-virtual {v0}, Lou2;->c()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lh30;->b:Lx30;

    .line 7
    .line 8
    iget-object v1, v1, Lx30;->W:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ":"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget p0, p0, Lh30;->c:I

    .line 19
    .line 20
    invoke-static {p0}, Lmy;->z(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
