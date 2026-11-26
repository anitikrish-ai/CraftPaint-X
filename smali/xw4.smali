###### Class defpackage.xw4 (xw4)
.class public final Lxw4;
.super Lcom/google/android/gms/internal/ads/zzgwz;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/util/Iterator;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lcom/google/android/gms/internal/ads/zzgwa;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lxw4;->c:I

    .line 16
    iput-object p1, p0, Lxw4;->d:Ljava/util/Iterator;

    iput-object p2, p0, Lxw4;->e:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgwz;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwx4;Ljava/util/Set;Ljava/util/Set;)V
    .registers 4

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lxw4;->c:I

    .line 3
    .line 4
    iput-object p3, p0, Lxw4;->e:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgwz;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lxw4;->d:Ljava/util/Iterator;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p0, Lxw4;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    iget-object v3, p0, Lxw4;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lxw4;->d:Ljava/util/Iterator;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_3c

    .line 10
    .line 11
    .line 12
    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_20

    .line 17
    .line 18
    move-object v0, v3

    .line 19
    check-cast v0, Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_b

    .line 30
    .line 31
    move-object v1, v5

    .line 32
    goto :goto_22

    .line 33
    :cond_20
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzgwz;->b:I

    .line 34
    .line 35
    :goto_22
    return-object v1

    .line 36
    :cond_23
    :pswitch_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_38

    .line 41
    .line 42
    move-object v0, v3

    .line 43
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgwa;

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-interface {v0, v5}, Lcom/google/android/gms/internal/ads/zzgwa;->b(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_23

    .line 54
    .line 55
    move-object v1, v5

    .line 56
    goto :goto_3a

    .line 57
    :cond_38
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzgwz;->b:I

    .line 58
    .line 59
    :goto_3a
    return-object v1

    .line 60
    nop

    .line 61
    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method
