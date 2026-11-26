###### Class defpackage.qj2 (qj2)
.class public final Lqj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/ArrayDeque;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzifx;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lqj2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/x;

    .line 8
    .line 9
    if-eqz v0, :cond_2d

    .line 10
    .line 11
    check-cast p1, Lcom/google/android/gms/internal/ads/x;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayDeque;

    .line 14
    .line 15
    iget v1, p1, Lcom/google/android/gms/internal/ads/x;->g:I

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lqj2;->b:Ljava/util/ArrayDeque;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/x;->d:Lcom/google/android/gms/internal/ads/zzifx;

    .line 26
    .line 27
    :goto_1a
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/x;

    .line 28
    .line 29
    if-eqz v0, :cond_28

    .line 30
    .line 31
    check-cast p1, Lcom/google/android/gms/internal/ads/x;

    .line 32
    .line 33
    iget-object v0, p0, Lqj2;->b:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/x;->d:Lcom/google/android/gms/internal/ads/zzifx;

    .line 39
    .line 40
    goto :goto_1a

    .line 41
    :cond_28
    check-cast p1, Lu25;

    .line 42
    .line 43
    iput-object p1, p0, Lqj2;->c:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_34

    .line 46
    :cond_2d
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lqj2;->b:Ljava/util/ArrayDeque;

    .line 48
    .line 49
    check-cast p1, Lu25;

    .line 50
    .line 51
    iput-object p1, p0, Lqj2;->c:Ljava/lang/Object;

    .line 52
    .line 53
    :goto_34
    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/ByteString;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lqj2;->a:I

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    instance-of v0, p1, Lcom/google/protobuf/u1;

    if-eqz v0, :cond_2d

    .line 56
    check-cast p1, Lcom/google/protobuf/u1;

    .line 57
    new-instance v0, Ljava/util/ArrayDeque;

    .line 58
    iget v1, p1, Lcom/google/protobuf/u1;->e:I

    .line 59
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lqj2;->b:Ljava/util/ArrayDeque;

    .line 60
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 61
    iget-object p1, p1, Lcom/google/protobuf/u1;->b:Lcom/google/protobuf/ByteString;

    .line 62
    :goto_1a
    instance-of v0, p1, Lcom/google/protobuf/u1;

    if-eqz v0, :cond_28

    .line 63
    check-cast p1, Lcom/google/protobuf/u1;

    .line 64
    iget-object v0, p0, Lqj2;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 65
    iget-object p1, p1, Lcom/google/protobuf/u1;->b:Lcom/google/protobuf/ByteString;

    goto :goto_1a

    .line 66
    :cond_28
    check-cast p1, Lcom/google/protobuf/l;

    .line 67
    iput-object p1, p0, Lqj2;->c:Ljava/lang/Object;

    goto :goto_34

    :cond_2d
    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, Lqj2;->b:Ljava/util/ArrayDeque;

    .line 69
    check-cast p1, Lcom/google/protobuf/l;

    iput-object p1, p0, Lqj2;->c:Ljava/lang/Object;

    :goto_34
    return-void
.end method


# virtual methods
.method public a()Lcom/google/protobuf/l;
    .registers 6

    .line 1
    iget-object v0, p0, Lqj2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/l;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_32

    .line 7
    .line 8
    :cond_7
    iget-object v2, p0, Lqj2;->b:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    if-eqz v2, :cond_2f

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_12

    .line 17
    .line 18
    goto :goto_2f

    .line 19
    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/google/protobuf/u1;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/google/protobuf/u1;->c:Lcom/google/protobuf/ByteString;

    .line 26
    .line 27
    :goto_1a
    instance-of v4, v3, Lcom/google/protobuf/u1;

    .line 28
    .line 29
    if-eqz v4, :cond_26

    .line 30
    .line 31
    check-cast v3, Lcom/google/protobuf/u1;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v3, Lcom/google/protobuf/u1;->b:Lcom/google/protobuf/ByteString;

    .line 37
    .line 38
    goto :goto_1a

    .line 39
    :cond_26
    check-cast v3, Lcom/google/protobuf/l;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_7

    .line 46
    .line 47
    move-object v1, v3

    .line 48
    :cond_2f
    :goto_2f
    iput-object v1, p0, Lqj2;->c:Ljava/lang/Object;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_32
    invoke-static {}, Lpa1;->i()V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method

.method public b()Lu25;
    .registers 6

    .line 1
    iget-object v0, p0, Lqj2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu25;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_33

    .line 7
    .line 8
    :goto_7
    iget-object v2, p0, Lqj2;->b:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    if-eqz v2, :cond_30

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_12

    .line 17
    .line 18
    goto :goto_30

    .line 19
    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/google/android/gms/internal/ads/x;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/x;->e:Lcom/google/android/gms/internal/ads/zzifx;

    .line 26
    .line 27
    :goto_1a
    instance-of v4, v3, Lcom/google/android/gms/internal/ads/x;

    .line 28
    .line 29
    if-eqz v4, :cond_26

    .line 30
    .line 31
    check-cast v3, Lcom/google/android/gms/internal/ads/x;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/x;->d:Lcom/google/android/gms/internal/ads/zzifx;

    .line 37
    .line 38
    goto :goto_1a

    .line 39
    :cond_26
    check-cast v3, Lu25;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzifx;->l()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2f

    .line 46
    .line 47
    goto :goto_7

    .line 48
    :cond_2f
    move-object v1, v3

    .line 49
    :cond_30
    :goto_30
    iput-object v1, p0, Lqj2;->c:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_33
    invoke-static {}, Lpa1;->i()V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public final hasNext()Z
    .registers 2

    .line 1
    iget v0, p0, Lqj2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqj2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lu25;

    .line 9
    .line 10
    if-eqz p0, :cond_d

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
    iget-object p0, p0, Lqj2;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcom/google/protobuf/l;

    .line 19
    .line 20
    if-eqz p0, :cond_17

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

.method public final bridge synthetic next()Ljava/lang/Object;
    .registers 2

    .line 1
    iget v0, p0, Lqj2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_10

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lqj2;->b()Lu25;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    invoke-virtual {p0}, Lqj2;->a()Lcom/google/protobuf/l;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final remove()V
    .registers 1

    .line 1
    iget p0, p0, Lqj2;->a:I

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
