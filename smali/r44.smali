###### Class defpackage.r44 (r44)
.class public final Lr44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzae;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lr44;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr44;->c:Ljava/lang/Object;

    iput v0, p0, Lr44;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ls35;)V
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lr44;->a:I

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
    iput-object p1, p0, Lr44;->c:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lr44;->b:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 5

    .line 1
    iget v0, p0, Lr44;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lr44;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_24

    .line 8
    .line 9
    .line 10
    check-cast v3, Ls35;

    .line 11
    .line 12
    invoke-virtual {v3}, Ls35;->d()V

    .line 13
    .line 14
    .line 15
    iget p0, p0, Lr44;->b:I

    .line 16
    .line 17
    add-int/2addr p0, v2

    .line 18
    iget v0, v3, Ls35;->b:I

    .line 19
    .line 20
    if-ge p0, v0, :cond_16

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_16
    return v1

    .line 24
    :pswitch_17
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzae;

    .line 25
    .line 26
    iget p0, p0, Lr44;->b:I

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzae;->o()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ge p0, v0, :cond_22

    .line 33
    .line 34
    move v1, v2

    .line 35
    :cond_22
    return v1

    .line 36
    nop

    .line 37
    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method

.method public final synthetic next()Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lr44;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lr44;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_54

    .line 6
    .line 7
    .line 8
    check-cast v1, Ls35;

    .line 9
    .line 10
    invoke-virtual {v1}, Ls35;->d()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lr44;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1f

    .line 18
    .line 19
    iget v0, p0, Lr44;->b:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    iput v0, p0, Lr44;->b:I

    .line 24
    .line 25
    iget-object p0, v1, Ls35;->a:[Ljava/lang/Object;

    .line 26
    .line 27
    aget-object p0, p0, v0

    .line 28
    .line 29
    check-cast p0, Lr35;

    .line 30
    .line 31
    goto :goto_23

    .line 32
    :cond_1f
    invoke-static {}, Lpa1;->i()V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    :goto_23
    return-object p0

    .line 37
    :pswitch_24
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzae;

    .line 38
    .line 39
    iget v0, p0, Lr44;->b:I

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzae;->o()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget v3, p0, Lr44;->b:I

    .line 46
    .line 47
    if-ge v0, v2, :cond_39

    .line 48
    .line 49
    add-int/lit8 v0, v3, 0x1

    .line 50
    .line 51
    iput v0, p0, Lr44;->b:I

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/zzae;->p(I)Lcom/google/android/gms/internal/measurement/zzao;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_39
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x15

    .line 71
    .line 72
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 73
    .line 74
    .line 75
    const-string v0, "Out of bounds index: "

    .line 76
    .line 77
    invoke-static {v1, v3, v0}, Lqv2;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_24
    .end packed-switch
.end method
