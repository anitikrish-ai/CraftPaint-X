###### Class defpackage.or4 (or4)
.class public final Lor4;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public final synthetic r:I

.field public s:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/zzgew;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgew;Ld50;I)V
    .registers 4

    .line 1
    iput p3, p0, Lor4;->r:I

    iput-object p1, p0, Lor4;->t:Lcom/google/android/gms/internal/ads/zzgew;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lk13;-><init>(ILd50;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 4

    .line 1
    iget p1, p0, Lor4;->r:I

    .line 2
    .line 3
    iget-object p0, p0, Lor4;->t:Lcom/google/android/gms/internal/ads/zzgew;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_32

    .line 6
    .line 7
    .line 8
    new-instance p1, Lor4;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lor4;-><init>(Lcom/google/android/gms/internal/ads/zzgew;Ld50;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-instance p1, Lor4;

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lor4;-><init>(Lcom/google/android/gms/internal/ads/zzgew;Ld50;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_15
    new-instance p1, Lor4;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lor4;-><init>(Lcom/google/android/gms/internal/ads/zzgew;Ld50;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_1c
    new-instance p1, Lor4;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lor4;-><init>(Lcom/google/android/gms/internal/ads/zzgew;Ld50;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_23
    new-instance p1, Lor4;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lor4;-><init>(Lcom/google/android/gms/internal/ads/zzgew;Ld50;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_2a
    new-instance p1, Lor4;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p1, p0, p2, v0}, Lor4;-><init>(Lcom/google/android/gms/internal/ads/zzgew;Ld50;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_23
        :pswitch_1c
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lor4;->r:I

    .line 2
    .line 3
    sget-object v1, Lsc3;->a:Lsc3;

    .line 4
    .line 5
    check-cast p1, Lc60;

    .line 6
    .line 7
    check-cast p2, Ld50;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_4e

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lor4;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lor4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lor4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lor4;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lor4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lor4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_21
    invoke-virtual {p0, p1, p2}, Lor4;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lor4;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lor4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2c
    invoke-virtual {p0, p1, p2}, Lor4;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lor4;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lor4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_37
    invoke-virtual {p0, p1, p2}, Lor4;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lor4;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lor4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_42
    invoke-virtual {p0, p1, p2}, Lor4;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lor4;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lor4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_42
        :pswitch_37
        :pswitch_2c
        :pswitch_21
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p0, Lor4;->r:I

    .line 2
    .line 3
    sget-object v1, Lsc3;->a:Lsc3;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lor4;->t:Lcom/google/android/gms/internal/ads/zzgew;

    .line 7
    .line 8
    sget-object v4, Ld60;->a:Ld60;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_78

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lor4;->s:I

    .line 14
    .line 15
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_14

    .line 19
    .line 20
    goto :goto_1d

    .line 21
    :cond_14
    iput v2, p0, Lor4;->s:I

    .line 22
    .line 23
    invoke-static {v3, p0}, Lcom/google/android/gms/internal/ads/zzgew;->g(Lcom/google/android/gms/internal/ads/zzgew;Le50;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-ne p0, v4, :cond_1d

    .line 28
    .line 29
    move-object v1, v4

    .line 30
    :cond_1d
    :goto_1d
    return-object v1

    .line 31
    :pswitch_1e
    iget v0, p0, Lor4;->s:I

    .line 32
    .line 33
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_26

    .line 37
    .line 38
    goto :goto_2f

    .line 39
    :cond_26
    iput v2, p0, Lor4;->s:I

    .line 40
    .line 41
    invoke-static {v3, p0}, Lcom/google/android/gms/internal/ads/zzgew;->i(Lcom/google/android/gms/internal/ads/zzgew;Le50;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-ne p0, v4, :cond_2f

    .line 46
    .line 47
    move-object v1, v4

    .line 48
    :cond_2f
    :goto_2f
    return-object v1

    .line 49
    :pswitch_30
    iget v0, p0, Lor4;->s:I

    .line 50
    .line 51
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_38

    .line 55
    .line 56
    goto :goto_41

    .line 57
    :cond_38
    iput v2, p0, Lor4;->s:I

    .line 58
    .line 59
    invoke-static {v3, p0}, Lcom/google/android/gms/internal/ads/zzgew;->d(Lcom/google/android/gms/internal/ads/zzgew;Le50;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-ne p0, v4, :cond_41

    .line 64
    .line 65
    move-object v1, v4

    .line 66
    :cond_41
    :goto_41
    return-object v1

    .line 67
    :pswitch_42
    iget v0, p0, Lor4;->s:I

    .line 68
    .line 69
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    if-eqz v0, :cond_4a

    .line 73
    .line 74
    goto :goto_53

    .line 75
    :cond_4a
    iput v2, p0, Lor4;->s:I

    .line 76
    .line 77
    invoke-static {v3, p0}, Lcom/google/android/gms/internal/ads/zzgew;->h(Lcom/google/android/gms/internal/ads/zzgew;Le50;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v4, :cond_53

    .line 82
    .line 83
    move-object v1, v4

    .line 84
    :cond_53
    :goto_53
    return-object v1

    .line 85
    :pswitch_54
    iget v0, p0, Lor4;->s:I

    .line 86
    .line 87
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    if-eqz v0, :cond_5c

    .line 91
    .line 92
    goto :goto_65

    .line 93
    :cond_5c
    iput v2, p0, Lor4;->s:I

    .line 94
    .line 95
    invoke-static {v3, p0}, Lcom/google/android/gms/internal/ads/zzgew;->j(Lcom/google/android/gms/internal/ads/zzgew;Le50;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v4, :cond_65

    .line 100
    .line 101
    move-object v1, v4

    .line 102
    :cond_65
    :goto_65
    return-object v1

    .line 103
    :pswitch_66
    iget v0, p0, Lor4;->s:I

    .line 104
    .line 105
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    if-eqz v0, :cond_6e

    .line 109
    .line 110
    goto :goto_77

    .line 111
    :cond_6e
    iput v2, p0, Lor4;->s:I

    .line 112
    .line 113
    invoke-static {v3, p0}, Lcom/google/android/gms/internal/ads/zzgew;->f(Lcom/google/android/gms/internal/ads/zzgew;Le50;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-ne p0, v4, :cond_77

    .line 118
    .line 119
    move-object v1, v4

    .line 120
    :cond_77
    :goto_77
    return-object v1

    .line 121
    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_66
        :pswitch_54
        :pswitch_42
        :pswitch_30
        :pswitch_1e
    .end packed-switch
.end method
