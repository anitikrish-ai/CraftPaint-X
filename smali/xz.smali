###### Class defpackage.xz (xz)
.class public abstract Lxz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkw4;)V
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lxz;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lxz;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget v0, p1, Lkw4;->e:I

    .line 13
    .line 14
    iput v0, p0, Lxz;->b:I

    .line 15
    .line 16
    invoke-virtual {p1}, Lkw4;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, -0x1

    .line 21
    if-eqz p1, :cond_18

    .line 22
    .line 23
    move p1, v0

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    const/4 p1, 0x0

    .line 26
    :goto_19
    iput p1, p0, Lxz;->c:I

    .line 27
    .line 28
    iput v0, p0, Lxz;->d:I

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lzz;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lxz;->a:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz;->e:Ljava/lang/Object;

    .line 32
    iget v1, p1, Lzz;->e:I

    .line 33
    iput v1, p0, Lxz;->b:I

    .line 34
    invoke-virtual {p1}, Lzz;->isEmpty()Z

    move-result p1

    const/4 v1, -0x1

    if-eqz p1, :cond_14

    move v0, v1

    .line 35
    :cond_14
    iput v0, p0, Lxz;->c:I

    .line 36
    iput v1, p0, Lxz;->d:I

    return-void
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Object;
.end method

.method public abstract b(I)Ljava/lang/Object;
.end method

.method public final hasNext()Z
    .registers 2

    .line 1
    iget v0, p0, Lxz;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_16

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lxz;->c:I

    .line 7
    .line 8
    if-ltz p0, :cond_b

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    :goto_c
    return p0

    .line 14
    :pswitch_d
    iget p0, p0, Lxz;->c:I

    .line 15
    .line 16
    if-ltz p0, :cond_13

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    const/4 p0, 0x0

    .line 21
    :goto_14
    return p0

    .line 22
    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lxz;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object v2, p0, Lxz;->e:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_5e

    .line 8
    .line 9
    .line 10
    check-cast v2, Lkw4;

    .line 11
    .line 12
    iget v0, v2, Lkw4;->e:I

    .line 13
    .line 14
    iget v4, p0, Lxz;->b:I

    .line 15
    .line 16
    if-ne v0, v4, :cond_2f

    .line 17
    .line 18
    invoke-virtual {p0}, Lxz;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2b

    .line 23
    .line 24
    iget v0, p0, Lxz;->c:I

    .line 25
    .line 26
    iput v0, p0, Lxz;->d:I

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lxz;->b(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget v0, p0, Lxz;->c:I

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    iget v2, v2, Lkw4;->f:I

    .line 37
    .line 38
    if-ge v0, v2, :cond_28

    .line 39
    .line 40
    move v1, v0

    .line 41
    :cond_28
    iput v1, p0, Lxz;->c:I

    .line 42
    .line 43
    goto :goto_32

    .line 44
    :cond_2b
    invoke-static {}, Lpa1;->i()V

    .line 45
    .line 46
    .line 47
    goto :goto_32

    .line 48
    :cond_2f
    invoke-static {}, Lhb;->e()V

    .line 49
    .line 50
    .line 51
    :goto_32
    return-object v3

    .line 52
    :pswitch_33
    check-cast v2, Lzz;

    .line 53
    .line 54
    iget v0, v2, Lzz;->e:I

    .line 55
    .line 56
    iget v4, p0, Lxz;->b:I

    .line 57
    .line 58
    if-ne v0, v4, :cond_59

    .line 59
    .line 60
    invoke-virtual {p0}, Lxz;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_55

    .line 65
    .line 66
    iget v0, p0, Lxz;->c:I

    .line 67
    .line 68
    iput v0, p0, Lxz;->d:I

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lxz;->a(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget v0, p0, Lxz;->c:I

    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    iget v2, v2, Lzz;->f:I

    .line 79
    .line 80
    if-ge v0, v2, :cond_52

    .line 81
    .line 82
    move v1, v0

    .line 83
    :cond_52
    iput v1, p0, Lxz;->c:I

    .line 84
    .line 85
    goto :goto_5c

    .line 86
    :cond_55
    invoke-static {}, Lpa1;->i()V

    .line 87
    .line 88
    .line 89
    goto :goto_5c

    .line 90
    :cond_59
    invoke-static {}, Lhb;->e()V

    .line 91
    .line 92
    .line 93
    :goto_5c
    return-object v3

    .line 94
    nop

    .line 95
    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_33
    .end packed-switch
.end method

.method public final remove()V
    .registers 8

    .line 1
    iget v0, p0, Lxz;->a:I

    .line 2
    .line 3
    const-string v1, "no calls to next() since the last call to remove()"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lxz;->e:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v5, -0x1

    .line 10
    packed-switch v0, :pswitch_data_66

    .line 11
    .line 12
    .line 13
    check-cast v4, Lkw4;

    .line 14
    .line 15
    iget v0, v4, Lkw4;->e:I

    .line 16
    .line 17
    iget v6, p0, Lxz;->b:I

    .line 18
    .line 19
    if-ne v0, v6, :cond_35

    .line 20
    .line 21
    iget v0, p0, Lxz;->d:I

    .line 22
    .line 23
    if-ltz v0, :cond_19

    .line 24
    .line 25
    move v2, v3

    .line 26
    :cond_19
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzgvz;->g(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lxz;->b:I

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x20

    .line 32
    .line 33
    iput v0, p0, Lxz;->b:I

    .line 34
    .line 35
    iget v0, p0, Lxz;->d:I

    .line 36
    .line 37
    invoke-virtual {v4}, Lkw4;->b()[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    aget-object v0, v1, v0

    .line 42
    .line 43
    invoke-virtual {v4, v0}, Lkw4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lxz;->c:I

    .line 47
    .line 48
    add-int/2addr v0, v5

    .line 49
    iput v0, p0, Lxz;->c:I

    .line 50
    .line 51
    iput v5, p0, Lxz;->d:I

    .line 52
    .line 53
    goto :goto_38

    .line 54
    :cond_35
    invoke-static {}, Lhb;->e()V

    .line 55
    .line 56
    .line 57
    :goto_38
    return-void

    .line 58
    :pswitch_39
    check-cast v4, Lzz;

    .line 59
    .line 60
    iget v0, v4, Lzz;->e:I

    .line 61
    .line 62
    iget v6, p0, Lxz;->b:I

    .line 63
    .line 64
    if-ne v0, v6, :cond_62

    .line 65
    .line 66
    iget v0, p0, Lxz;->d:I

    .line 67
    .line 68
    if-ltz v0, :cond_46

    .line 69
    .line 70
    move v2, v3

    .line 71
    :cond_46
    invoke-static {v1, v2}, Lwa0;->r(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    iget v0, p0, Lxz;->b:I

    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x20

    .line 77
    .line 78
    iput v0, p0, Lxz;->b:I

    .line 79
    .line 80
    iget v0, p0, Lxz;->d:I

    .line 81
    .line 82
    invoke-virtual {v4}, Lzz;->i()[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    aget-object v0, v1, v0

    .line 87
    .line 88
    invoke-virtual {v4, v0}, Lzz;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lxz;->c:I

    .line 92
    .line 93
    sub-int/2addr v0, v3

    .line 94
    iput v0, p0, Lxz;->c:I

    .line 95
    .line 96
    iput v5, p0, Lxz;->d:I

    .line 97
    .line 98
    goto :goto_65

    .line 99
    :cond_62
    invoke-static {}, Lhb;->e()V

    .line 100
    .line 101
    .line 102
    :goto_65
    return-void

    .line 103
    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_39
    .end packed-switch
.end method
