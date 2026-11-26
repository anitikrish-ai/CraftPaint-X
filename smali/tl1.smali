###### Class defpackage.tl1 (tl1)
.class public abstract Ltl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/util/Map$Entry;

.field public d:Ljava/util/Map$Entry;

.field public final synthetic e:Ljava/util/AbstractMap;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zziet;)V
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ltl1;->a:I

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
    iput-object p1, p0, Ltl1;->e:Ljava/util/AbstractMap;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zziet;->d:Lk25;

    .line 13
    .line 14
    iget-object v0, v0, Lk25;->d:Lk25;

    .line 15
    .line 16
    iput-object v0, p0, Ltl1;->c:Ljava/util/Map$Entry;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Ltl1;->d:Ljava/util/Map$Entry;

    .line 20
    .line 21
    iget p1, p1, Lcom/google/android/gms/internal/ads/zziet;->c:I

    .line 22
    .line 23
    iput p1, p0, Ltl1;->b:I

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lvl1;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Ltl1;->a:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltl1;->e:Ljava/util/AbstractMap;

    .line 27
    iget-object v0, p1, Lvl1;->f:Lul1;

    iget-object v0, v0, Lul1;->d:Lul1;

    iput-object v0, p0, Ltl1;->c:Ljava/util/Map$Entry;

    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Ltl1;->d:Ljava/util/Map$Entry;

    .line 29
    iget p1, p1, Lvl1;->e:I

    iput p1, p0, Ltl1;->b:I

    return-void
.end method


# virtual methods
.method public a()Lul1;
    .registers 5

    .line 1
    iget-object v0, p0, Ltl1;->c:Ljava/util/Map$Entry;

    .line 2
    .line 3
    check-cast v0, Lul1;

    .line 4
    .line 5
    iget-object v1, p0, Ltl1;->e:Ljava/util/AbstractMap;

    .line 6
    .line 7
    check-cast v1, Lvl1;

    .line 8
    .line 9
    iget-object v2, v1, Lvl1;->f:Lul1;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eq v0, v2, :cond_1e

    .line 13
    .line 14
    iget v1, v1, Lvl1;->e:I

    .line 15
    .line 16
    iget v2, p0, Ltl1;->b:I

    .line 17
    .line 18
    if-ne v1, v2, :cond_1a

    .line 19
    .line 20
    iget-object v1, v0, Lul1;->d:Lul1;

    .line 21
    .line 22
    iput-object v1, p0, Ltl1;->c:Ljava/util/Map$Entry;

    .line 23
    .line 24
    iput-object v0, p0, Ltl1;->d:Ljava/util/Map$Entry;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1a
    invoke-static {}, Lhb;->e()V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_1e
    invoke-static {}, Lpa1;->i()V

    .line 32
    .line 33
    .line 34
    return-object v3
.end method

.method public b()Lk25;
    .registers 5

    .line 1
    iget-object v0, p0, Ltl1;->e:Ljava/util/AbstractMap;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zziet;

    .line 4
    .line 5
    iget-object v1, p0, Ltl1;->c:Ljava/util/Map$Entry;

    .line 6
    .line 7
    check-cast v1, Lk25;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zziet;->d:Lk25;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eq v1, v2, :cond_1e

    .line 13
    .line 14
    iget v0, v0, Lcom/google/android/gms/internal/ads/zziet;->c:I

    .line 15
    .line 16
    iget v2, p0, Ltl1;->b:I

    .line 17
    .line 18
    if-ne v0, v2, :cond_1a

    .line 19
    .line 20
    iget-object v0, v1, Lk25;->d:Lk25;

    .line 21
    .line 22
    iput-object v0, p0, Ltl1;->c:Ljava/util/Map$Entry;

    .line 23
    .line 24
    iput-object v1, p0, Ltl1;->d:Ljava/util/Map$Entry;

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1a
    invoke-static {}, Lhb;->e()V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_1e
    invoke-static {}, Lpa1;->i()V

    .line 32
    .line 33
    .line 34
    return-object v3
.end method

.method public final hasNext()Z
    .registers 5

    .line 1
    iget v0, p0, Ltl1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Ltl1;->e:Ljava/util/AbstractMap;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_22

    .line 8
    .line 9
    .line 10
    check-cast v3, Lcom/google/android/gms/internal/ads/zziet;

    .line 11
    .line 12
    iget-object p0, p0, Ltl1;->c:Ljava/util/Map$Entry;

    .line 13
    .line 14
    check-cast p0, Lk25;

    .line 15
    .line 16
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zziet;->d:Lk25;

    .line 17
    .line 18
    if-eq p0, v0, :cond_14

    .line 19
    .line 20
    move v1, v2

    .line 21
    :cond_14
    return v1

    .line 22
    :pswitch_15
    iget-object p0, p0, Ltl1;->c:Ljava/util/Map$Entry;

    .line 23
    .line 24
    check-cast p0, Lul1;

    .line 25
    .line 26
    check-cast v3, Lvl1;

    .line 27
    .line 28
    iget-object v0, v3, Lvl1;->f:Lul1;

    .line 29
    .line 30
    if-eq p0, v0, :cond_20

    .line 31
    .line 32
    move v1, v2

    .line 33
    :cond_20
    return v1

    .line 34
    nop

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public next()Ljava/lang/Object;
    .registers 2

    .line 1
    iget v0, p0, Ltl1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_10

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ltl1;->b()Lk25;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    invoke-virtual {p0}, Ltl1;->a()Lul1;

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
    .registers 5

    .line 1
    iget v0, p0, Ltl1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Ltl1;->e:Ljava/util/AbstractMap;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_36

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ltl1;->d:Ljava/util/Map$Entry;

    .line 11
    .line 12
    check-cast v0, Lk25;

    .line 13
    .line 14
    if-eqz v0, :cond_1b

    .line 15
    .line 16
    check-cast v3, Lcom/google/android/gms/internal/ads/zziet;

    .line 17
    .line 18
    invoke-virtual {v3, v0, v2}, Lcom/google/android/gms/internal/ads/zziet;->b(Lk25;Z)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Ltl1;->d:Ljava/util/Map$Entry;

    .line 22
    .line 23
    iget v0, v3, Lcom/google/android/gms/internal/ads/zziet;->c:I

    .line 24
    .line 25
    iput v0, p0, Ltl1;->b:I

    .line 26
    .line 27
    goto :goto_1e

    .line 28
    :cond_1b
    invoke-static {}, Lqr3;->m()V

    .line 29
    .line 30
    .line 31
    :goto_1e
    return-void

    .line 32
    :pswitch_1f
    check-cast v3, Lvl1;

    .line 33
    .line 34
    iget-object v0, p0, Ltl1;->d:Ljava/util/Map$Entry;

    .line 35
    .line 36
    check-cast v0, Lul1;

    .line 37
    .line 38
    if-eqz v0, :cond_31

    .line 39
    .line 40
    invoke-virtual {v3, v0, v2}, Lvl1;->c(Lul1;Z)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Ltl1;->d:Ljava/util/Map$Entry;

    .line 44
    .line 45
    iget v0, v3, Lvl1;->e:I

    .line 46
    .line 47
    iput v0, p0, Ltl1;->b:I

    .line 48
    .line 49
    goto :goto_34

    .line 50
    :cond_31
    invoke-static {}, Lqr3;->m()V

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
        :pswitch_1f
    .end packed-switch
.end method
