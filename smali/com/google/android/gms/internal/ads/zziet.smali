###### Class com.google.android.gms.internal.ads.zziet (com.google.android.gms.internal.ads.zziet)
.class public final Lcom/google/android/gms/internal/ads/zziet;
.super Ljava/util/AbstractMap;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public a:Lk25;

.field public b:I

.field public c:I

.field public final d:Lk25;

.field public e:Lj25;

.field public f:Lj25;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/zziet;->b:I

    .line 6
    .line 7
    iput v0, p0, Lcom/google/android/gms/internal/ads/zziet;->c:I

    .line 8
    .line 9
    new-instance v0, Lk25;

    .line 10
    .line 11
    invoke-direct {v0}, Lk25;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zziet;->d:Lk25;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Z)Lk25;
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zziet;->a:Lk25;

    .line 2
    .line 3
    if-eqz v0, :cond_1c

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Ljava/lang/Comparable;

    .line 7
    .line 8
    :goto_7
    iget-object v2, v0, Lk25;->f:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_10

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_10
    if-gez v2, :cond_15

    .line 18
    .line 19
    iget-object v3, v0, Lk25;->b:Lk25;

    .line 20
    .line 21
    goto :goto_17

    .line 22
    :cond_15
    iget-object v3, v0, Lk25;->c:Lk25;

    .line 23
    .line 24
    :goto_17
    if-nez v3, :cond_1a

    .line 25
    .line 26
    goto :goto_1d

    .line 27
    :cond_1a
    move-object v0, v3

    .line 28
    goto :goto_7

    .line 29
    :cond_1c
    const/4 v2, 0x0

    .line 30
    :goto_1d
    const/4 v1, 0x0

    .line 31
    if-nez p2, :cond_21

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_21
    const/4 p2, 0x1

    .line 35
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zziet;->d:Lk25;

    .line 36
    .line 37
    if-nez v0, :cond_48

    .line 38
    .line 39
    instance-of v0, p1, Ljava/lang/Comparable;

    .line 40
    .line 41
    if-eqz v0, :cond_34

    .line 42
    .line 43
    new-instance v0, Lk25;

    .line 44
    .line 45
    iget-object v2, v3, Lk25;->e:Lk25;

    .line 46
    .line 47
    invoke-direct {v0, v1, p1, v3, v2}, Lk25;-><init>(Lk25;Ljava/lang/Object;Lk25;Lk25;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zziet;->a:Lk25;

    .line 51
    .line 52
    goto :goto_5a

    .line 53
    :cond_34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance p1, Ljava/lang/ClassCastException;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string p2, " is not Comparable"

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {p1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_48
    new-instance v1, Lk25;

    .line 74
    .line 75
    iget-object v4, v3, Lk25;->e:Lk25;

    .line 76
    .line 77
    invoke-direct {v1, v0, p1, v3, v4}, Lk25;-><init>(Lk25;Ljava/lang/Object;Lk25;Lk25;)V

    .line 78
    .line 79
    .line 80
    if-gez v2, :cond_54

    .line 81
    .line 82
    iput-object v1, v0, Lk25;->b:Lk25;

    .line 83
    .line 84
    goto :goto_56

    .line 85
    :cond_54
    iput-object v1, v0, Lk25;->c:Lk25;

    .line 86
    .line 87
    :goto_56
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/zziet;->d(Lk25;Z)V

    .line 88
    .line 89
    .line 90
    move-object v0, v1

    .line 91
    :goto_5a
    iget p1, p0, Lcom/google/android/gms/internal/ads/zziet;->b:I

    .line 92
    .line 93
    add-int/2addr p1, p2

    .line 94
    iput p1, p0, Lcom/google/android/gms/internal/ads/zziet;->b:I

    .line 95
    .line 96
    iget p1, p0, Lcom/google/android/gms/internal/ads/zziet;->c:I

    .line 97
    .line 98
    add-int/2addr p1, p2

    .line 99
    iput p1, p0, Lcom/google/android/gms/internal/ads/zziet;->c:I

    .line 100
    .line 101
    return-object v0
.end method

.method public final b(Lk25;Z)V
    .registers 9

    .line 1
    if-eqz p2, :cond_c

    .line 2
    .line 3
    iget-object p2, p1, Lk25;->e:Lk25;

    .line 4
    .line 5
    iget-object v0, p1, Lk25;->d:Lk25;

    .line 6
    .line 7
    iput-object v0, p2, Lk25;->d:Lk25;

    .line 8
    .line 9
    iget-object v0, p1, Lk25;->d:Lk25;

    .line 10
    .line 11
    iput-object p2, v0, Lk25;->e:Lk25;

    .line 12
    .line 13
    :cond_c
    iget-object p2, p1, Lk25;->b:Lk25;

    .line 14
    .line 15
    iget-object v0, p1, Lk25;->c:Lk25;

    .line 16
    .line 17
    iget-object v1, p1, Lk25;->a:Lk25;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz p2, :cond_58

    .line 22
    .line 23
    if-eqz v0, :cond_58

    .line 24
    .line 25
    iget v1, p2, Lk25;->h:I

    .line 26
    .line 27
    iget v4, v0, Lk25;->h:I

    .line 28
    .line 29
    if-le v1, v4, :cond_26

    .line 30
    .line 31
    :goto_1e
    iget-object v0, p2, Lk25;->c:Lk25;

    .line 32
    .line 33
    move-object v5, v0

    .line 34
    move-object v0, p2

    .line 35
    move-object p2, v5

    .line 36
    if-eqz p2, :cond_2f

    .line 37
    .line 38
    goto :goto_1e

    .line 39
    :cond_26
    :goto_26
    iget-object p2, v0, Lk25;->b:Lk25;

    .line 40
    .line 41
    move-object v5, v0

    .line 42
    move-object v0, p2

    .line 43
    move-object p2, v5

    .line 44
    if-eqz v0, :cond_2e

    .line 45
    .line 46
    goto :goto_26

    .line 47
    :cond_2e
    move-object v0, p2

    .line 48
    :cond_2f
    invoke-virtual {p0, v0, v2}, Lcom/google/android/gms/internal/ads/zziet;->b(Lk25;Z)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p1, Lk25;->b:Lk25;

    .line 52
    .line 53
    if-eqz p2, :cond_3f

    .line 54
    .line 55
    iget v1, p2, Lk25;->h:I

    .line 56
    .line 57
    iput-object p2, v0, Lk25;->b:Lk25;

    .line 58
    .line 59
    iput-object v0, p2, Lk25;->a:Lk25;

    .line 60
    .line 61
    iput-object v3, p1, Lk25;->b:Lk25;

    .line 62
    .line 63
    goto :goto_40

    .line 64
    :cond_3f
    move v1, v2

    .line 65
    :goto_40
    iget-object p2, p1, Lk25;->c:Lk25;

    .line 66
    .line 67
    if-eqz p2, :cond_4c

    .line 68
    .line 69
    iget v2, p2, Lk25;->h:I

    .line 70
    .line 71
    iput-object p2, v0, Lk25;->c:Lk25;

    .line 72
    .line 73
    iput-object v0, p2, Lk25;->a:Lk25;

    .line 74
    .line 75
    iput-object v3, p1, Lk25;->c:Lk25;

    .line 76
    .line 77
    :cond_4c
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    add-int/lit8 p2, p2, 0x1

    .line 82
    .line 83
    iput p2, v0, Lk25;->h:I

    .line 84
    .line 85
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zziet;->c(Lk25;Lk25;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_58
    if-eqz p2, :cond_60

    .line 90
    .line 91
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zziet;->c(Lk25;Lk25;)V

    .line 92
    .line 93
    .line 94
    iput-object v3, p1, Lk25;->b:Lk25;

    .line 95
    .line 96
    goto :goto_6b

    .line 97
    :cond_60
    if-eqz v0, :cond_68

    .line 98
    .line 99
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zziet;->c(Lk25;Lk25;)V

    .line 100
    .line 101
    .line 102
    iput-object v3, p1, Lk25;->c:Lk25;

    .line 103
    .line 104
    goto :goto_6b

    .line 105
    :cond_68
    invoke-virtual {p0, p1, v3}, Lcom/google/android/gms/internal/ads/zziet;->c(Lk25;Lk25;)V

    .line 106
    .line 107
    .line 108
    :goto_6b
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zziet;->d(Lk25;Z)V

    .line 109
    .line 110
    .line 111
    iget p1, p0, Lcom/google/android/gms/internal/ads/zziet;->b:I

    .line 112
    .line 113
    add-int/lit8 p1, p1, -0x1

    .line 114
    .line 115
    iput p1, p0, Lcom/google/android/gms/internal/ads/zziet;->b:I

    .line 116
    .line 117
    iget p1, p0, Lcom/google/android/gms/internal/ads/zziet;->c:I

    .line 118
    .line 119
    add-int/lit8 p1, p1, 0x1

    .line 120
    .line 121
    iput p1, p0, Lcom/google/android/gms/internal/ads/zziet;->c:I

    .line 122
    .line 123
    return-void
.end method

.method public final c(Lk25;Lk25;)V
    .registers 5

    .line 1
    iget-object v0, p1, Lk25;->a:Lk25;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p1, Lk25;->a:Lk25;

    .line 5
    .line 6
    if-eqz p2, :cond_9

    .line 7
    .line 8
    iput-object v0, p2, Lk25;->a:Lk25;

    .line 9
    .line 10
    :cond_9
    if-eqz v0, :cond_15

    .line 11
    .line 12
    iget-object p0, v0, Lk25;->b:Lk25;

    .line 13
    .line 14
    if-ne p0, p1, :cond_12

    .line 15
    .line 16
    iput-object p2, v0, Lk25;->b:Lk25;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    iput-object p2, v0, Lk25;->c:Lk25;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_15
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zziet;->a:Lk25;

    .line 23
    .line 24
    return-void
.end method

.method public final clear()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zziet;->a:Lk25;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/zziet;->b:I

    .line 6
    .line 7
    iget v0, p0, Lcom/google/android/gms/internal/ads/zziet;->c:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Lcom/google/android/gms/internal/ads/zziet;->c:I

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zziet;->d:Lk25;

    .line 14
    .line 15
    iput-object p0, p0, Lk25;->e:Lk25;

    .line 16
    .line 17
    iput-object p0, p0, Lk25;->d:Lk25;

    .line 18
    .line 19
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_8

    .line 4
    .line 5
    :try_start_4
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zziet;->a(Ljava/lang/Object;Z)Lk25;

    .line 6
    .line 7
    .line 8
    move-result-object v1
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_8} :catch_8

    .line 9
    :catch_8
    :cond_8
    if-eqz v1, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_c
    return v0
.end method

.method public final d(Lk25;Z)V
    .registers 11

    .line 1
    :goto_0
    if-eqz p1, :cond_84

    .line 2
    .line 3
    iget-object v0, p1, Lk25;->b:Lk25;

    .line 4
    .line 5
    iget-object v1, p1, Lk25;->c:Lk25;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_c

    .line 9
    .line 10
    iget v3, v0, Lk25;->h:I

    .line 11
    .line 12
    goto :goto_d

    .line 13
    :cond_c
    move v3, v2

    .line 14
    :goto_d
    if-eqz v1, :cond_12

    .line 15
    .line 16
    iget v4, v1, Lk25;->h:I

    .line 17
    .line 18
    goto :goto_13

    .line 19
    :cond_12
    move v4, v2

    .line 20
    :goto_13
    sub-int v5, v3, v4

    .line 21
    .line 22
    const/4 v6, -0x2

    .line 23
    const/4 v7, 0x1

    .line 24
    if-ne v5, v6, :cond_42

    .line 25
    .line 26
    iget-object v0, v1, Lk25;->b:Lk25;

    .line 27
    .line 28
    iget-object v3, v1, Lk25;->c:Lk25;

    .line 29
    .line 30
    if-eqz v3, :cond_22

    .line 31
    .line 32
    iget v3, v3, Lk25;->h:I

    .line 33
    .line 34
    goto :goto_23

    .line 35
    :cond_22
    move v3, v2

    .line 36
    :goto_23
    if-eqz v0, :cond_28

    .line 37
    .line 38
    iget v0, v0, Lk25;->h:I

    .line 39
    .line 40
    goto :goto_29

    .line 41
    :cond_28
    move v0, v2

    .line 42
    :goto_29
    sub-int/2addr v0, v3

    .line 43
    const/4 v3, -0x1

    .line 44
    if-eq v0, v3, :cond_3a

    .line 45
    .line 46
    if-nez v0, :cond_32

    .line 47
    .line 48
    if-nez p2, :cond_33

    .line 49
    .line 50
    goto :goto_3b

    .line 51
    :cond_32
    move v7, p2

    .line 52
    :cond_33
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zziet;->f(Lk25;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zziet;->e(Lk25;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3f

    .line 59
    :cond_3a
    move v2, p2

    .line 60
    :goto_3b
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zziet;->e(Lk25;)V

    .line 61
    .line 62
    .line 63
    move v7, v2

    .line 64
    :goto_3f
    if-nez v7, :cond_84

    .line 65
    .line 66
    goto :goto_80

    .line 67
    :cond_42
    const/4 v1, 0x2

    .line 68
    if-ne v5, v1, :cond_6d

    .line 69
    .line 70
    iget-object v1, v0, Lk25;->b:Lk25;

    .line 71
    .line 72
    iget-object v3, v0, Lk25;->c:Lk25;

    .line 73
    .line 74
    if-eqz v3, :cond_4e

    .line 75
    .line 76
    iget v3, v3, Lk25;->h:I

    .line 77
    .line 78
    goto :goto_4f

    .line 79
    :cond_4e
    move v3, v2

    .line 80
    :goto_4f
    if-eqz v1, :cond_54

    .line 81
    .line 82
    iget v1, v1, Lk25;->h:I

    .line 83
    .line 84
    goto :goto_55

    .line 85
    :cond_54
    move v1, v2

    .line 86
    :goto_55
    sub-int/2addr v1, v3

    .line 87
    if-eq v1, v7, :cond_65

    .line 88
    .line 89
    if-nez v1, :cond_5d

    .line 90
    .line 91
    if-nez p2, :cond_5e

    .line 92
    .line 93
    goto :goto_66

    .line 94
    :cond_5d
    move v7, p2

    .line 95
    :cond_5e
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zziet;->e(Lk25;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zziet;->f(Lk25;)V

    .line 99
    .line 100
    .line 101
    goto :goto_6a

    .line 102
    :cond_65
    move v2, p2

    .line 103
    :goto_66
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zziet;->f(Lk25;)V

    .line 104
    .line 105
    .line 106
    move v7, v2

    .line 107
    :goto_6a
    if-eqz v7, :cond_80

    .line 108
    .line 109
    goto :goto_84

    .line 110
    :cond_6d
    if-nez v5, :cond_76

    .line 111
    .line 112
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    iput v3, p1, Lk25;->h:I

    .line 115
    .line 116
    if-eqz p2, :cond_80

    .line 117
    .line 118
    goto :goto_84

    .line 119
    :cond_76
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    add-int/2addr v0, v7

    .line 124
    iput v0, p1, Lk25;->h:I

    .line 125
    .line 126
    if-nez p2, :cond_80

    .line 127
    .line 128
    goto :goto_84

    .line 129
    :cond_80
    :goto_80
    iget-object p1, p1, Lk25;->a:Lk25;

    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_84
    :goto_84
    return-void
.end method

.method public final e(Lk25;)V
    .registers 6

    .line 1
    iget-object v0, p1, Lk25;->b:Lk25;

    .line 2
    .line 3
    iget-object v1, p1, Lk25;->c:Lk25;

    .line 4
    .line 5
    iget-object v2, v1, Lk25;->b:Lk25;

    .line 6
    .line 7
    iget-object v3, v1, Lk25;->c:Lk25;

    .line 8
    .line 9
    iput-object v2, p1, Lk25;->c:Lk25;

    .line 10
    .line 11
    if-eqz v2, :cond_e

    .line 12
    .line 13
    iput-object p1, v2, Lk25;->a:Lk25;

    .line 14
    .line 15
    :cond_e
    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/ads/zziet;->c(Lk25;Lk25;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v1, Lk25;->b:Lk25;

    .line 19
    .line 20
    iput-object v1, p1, Lk25;->a:Lk25;

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    if-eqz v0, :cond_1b

    .line 24
    .line 25
    iget v0, v0, Lk25;->h:I

    .line 26
    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    move v0, p0

    .line 29
    :goto_1c
    if-eqz v2, :cond_21

    .line 30
    .line 31
    iget v2, v2, Lk25;->h:I

    .line 32
    .line 33
    goto :goto_22

    .line 34
    :cond_21
    move v2, p0

    .line 35
    :goto_22
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    iput v0, p1, Lk25;->h:I

    .line 42
    .line 43
    if-eqz v3, :cond_2e

    .line 44
    .line 45
    iget p0, v3, Lk25;->h:I

    .line 46
    .line 47
    :cond_2e
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    add-int/lit8 p0, p0, 0x1

    .line 52
    .line 53
    iput p0, v1, Lk25;->h:I

    .line 54
    .line 55
    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zziet;->e:Lj25;

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    new-instance v0, Lj25;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lj25;-><init>(Lcom/google/android/gms/internal/ads/zziet;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zziet;->e:Lj25;

    .line 12
    .line 13
    :cond_c
    return-object v0
.end method

.method public final f(Lk25;)V
    .registers 6

    .line 1
    iget-object v0, p1, Lk25;->b:Lk25;

    .line 2
    .line 3
    iget-object v1, p1, Lk25;->c:Lk25;

    .line 4
    .line 5
    iget-object v2, v0, Lk25;->b:Lk25;

    .line 6
    .line 7
    iget-object v3, v0, Lk25;->c:Lk25;

    .line 8
    .line 9
    iput-object v3, p1, Lk25;->b:Lk25;

    .line 10
    .line 11
    if-eqz v3, :cond_e

    .line 12
    .line 13
    iput-object p1, v3, Lk25;->a:Lk25;

    .line 14
    .line 15
    :cond_e
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zziet;->c(Lk25;Lk25;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lk25;->c:Lk25;

    .line 19
    .line 20
    iput-object v0, p1, Lk25;->a:Lk25;

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    if-eqz v1, :cond_1b

    .line 24
    .line 25
    iget v1, v1, Lk25;->h:I

    .line 26
    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    move v1, p0

    .line 29
    :goto_1c
    if-eqz v3, :cond_21

    .line 30
    .line 31
    iget v3, v3, Lk25;->h:I

    .line 32
    .line 33
    goto :goto_22

    .line 34
    :cond_21
    move v3, p0

    .line 35
    :goto_22
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    iput v1, p1, Lk25;->h:I

    .line 42
    .line 43
    if-eqz v2, :cond_2e

    .line 44
    .line 45
    iget p0, v2, Lk25;->h:I

    .line 46
    .line 47
    :cond_2e
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    add-int/lit8 p0, p0, 0x1

    .line 52
    .line 53
    iput p0, v0, Lk25;->h:I

    .line 54
    .line 55
    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_9

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_4
    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/ads/zziet;->a(Ljava/lang/Object;Z)Lk25;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_8} :catch_9

    .line 9
    goto :goto_a

    .line 10
    :catch_9
    :cond_9
    move-object p0, v0

    .line 11
    :goto_a
    if-eqz p0, :cond_f

    .line 12
    .line 13
    iget-object p0, p0, Lk25;->g:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_f
    return-object v0
.end method

.method public final keySet()Ljava/util/Set;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zziet;->f:Lj25;

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    new-instance v0, Lj25;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lj25;-><init>(Lcom/google/android/gms/internal/ads/zziet;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zziet;->f:Lj25;

    .line 12
    .line 13
    :cond_c
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_15

    .line 3
    .line 4
    if-eqz p2, :cond_f

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zziet;->a(Ljava/lang/Object;Z)Lk25;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p1, p0, Lk25;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p2, p0, Lk25;->g:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_f
    const-string p0, "value == null"

    .line 17
    .line 18
    invoke-static {p0}, Lvj2;->m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_15
    const-string p0, "key == null"

    .line 23
    .line 24
    invoke-static {p0}, Lvj2;->m(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_9

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_4
    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/ads/zziet;->a(Ljava/lang/Object;Z)Lk25;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_8} :catch_9

    .line 9
    goto :goto_a

    .line 10
    :catch_9
    :cond_9
    move-object p1, v0

    .line 11
    :goto_a
    if-eqz p1, :cond_10

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/ads/zziet;->b(Lk25;Z)V

    .line 15
    .line 16
    .line 17
    :cond_10
    if-eqz p1, :cond_15

    .line 18
    .line 19
    iget-object p0, p1, Lk25;->g:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_15
    return-object v0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lcom/google/android/gms/internal/ads/zziet;->b:I

    return p0
.end method
