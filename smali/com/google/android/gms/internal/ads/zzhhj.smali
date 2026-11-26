###### Class com.google.android.gms.internal.ads.zzhhj (com.google.android.gms.internal.ads.zzhhj)
.class public final Lcom/google/android/gms/internal/ads/zzhhj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/google/android/gms/internal/ads/zzhgt;)[B
    .registers 5

    .line 1
    const-class v0, Lcom/google/android/gms/internal/ads/zzhgy;

    .line 2
    .line 3
    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_10

    .line 9
    .line 10
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhhf;->a:Le05;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_32

    .line 17
    :cond_10
    const-class v1, Lcom/google/android/gms/internal/ads/zzhqn;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_31

    .line 24
    .line 25
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhnl;->a:Lyo4;

    .line 26
    .line 27
    iget-object v1, v1, Lyo4;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_25

    .line 36
    .line 37
    goto :goto_31

    .line 38
    :cond_25
    new-instance v1, Lzo4;

    .line 39
    .line 40
    const/16 v3, 0x15

    .line 41
    .line 42
    invoke-direct {v1, v3}, Lzo4;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_32

    .line 50
    :cond_31
    :goto_31
    move-object v0, v2

    .line 51
    :goto_32
    check-cast v0, Lcom/google/android/gms/internal/ads/zzhgy;

    .line 52
    .line 53
    if-eqz v0, :cond_71

    .line 54
    .line 55
    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zzhgy;->d(Lcom/google/android/gms/internal/ads/zzhgt;)Lcom/google/android/gms/internal/ads/zzhgz;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhvj;->I()Lcom/google/android/gms/internal/ads/zzhvi;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhgz;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 69
    .line 70
    check-cast v2, Lcom/google/android/gms/internal/ads/zzhvj;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhvj;->L(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhgz;->a:Lcom/google/android/gms/internal/ads/zzifx;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 81
    .line 82
    check-cast v2, Lcom/google/android/gms/internal/ads/zzhvj;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhvj;->M(Lcom/google/android/gms/internal/ads/zzifx;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhgz;->c:Lcom/google/android/gms/internal/ads/zzhgw;

    .line 88
    .line 89
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhqi;->e(Lcom/google/android/gms/internal/ads/zzhgw;)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 97
    .line 98
    check-cast v1, Lcom/google/android/gms/internal/ads/zzhvj;

    .line 99
    .line 100
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzhvj;->O(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lcom/google/android/gms/internal/ads/zzhvj;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifg;->i()[B

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_71
    const-string p0, "Provided configuration cannot be used to serialize in ProtoParametersFormat."

    .line 115
    .line 116
    invoke-static {p0}, Lcz3;->n(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v2
.end method

.method public static b([B)Lcom/google/android/gms/internal/ads/zzhgt;
    .registers 5

    .line 1
    const-class v0, Lcom/google/android/gms/internal/ads/zzhgy;

    .line 2
    .line 3
    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_10

    .line 9
    .line 10
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhhf;->a:Le05;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_32

    .line 17
    :cond_10
    const-class v1, Lcom/google/android/gms/internal/ads/zzhqn;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_31

    .line 24
    .line 25
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhnl;->a:Lyo4;

    .line 26
    .line 27
    iget-object v1, v1, Lyo4;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_25

    .line 36
    .line 37
    goto :goto_31

    .line 38
    :cond_25
    new-instance v1, Lzo4;

    .line 39
    .line 40
    const/16 v3, 0x15

    .line 41
    .line 42
    invoke-direct {v1, v3}, Lzo4;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_32

    .line 50
    :cond_31
    :goto_31
    move-object v0, v2

    .line 51
    :goto_32
    check-cast v0, Lcom/google/android/gms/internal/ads/zzhgy;

    .line 52
    .line 53
    if-eqz v0, :cond_62

    .line 54
    .line 55
    :try_start_36
    sget-object v1, Lcom/google/android/gms/internal/ads/zzigm;->b:Lcom/google/android/gms/internal/ads/zzigm;

    .line 56
    .line 57
    sget v1, Lp25;->a:I

    .line 58
    .line 59
    sget-object v1, Lcom/google/android/gms/internal/ads/zzigm;->c:Lcom/google/android/gms/internal/ads/zzigm;

    .line 60
    .line 61
    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/zzhvj;->H([BLcom/google/android/gms/internal/ads/zzigm;)Lcom/google/android/gms/internal/ads/zzhvj;

    .line 62
    .line 63
    .line 64
    move-result-object p0
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_40} :catch_59

    .line 65
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhvj;->F()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhvj;->N()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzhqi;->d(I)Lcom/google/android/gms/internal/ads/zzhgw;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhvj;->G()Lcom/google/android/gms/internal/ads/zzifx;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v2, p0, v1}, Lcom/google/android/gms/internal/ads/zzhgz;->a(Lcom/google/android/gms/internal/ads/zzhgw;Lcom/google/android/gms/internal/ads/zzifx;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzhgz;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zzhgy;->f(Lcom/google/android/gms/internal/ads/zzhgz;)Lcom/google/android/gms/internal/ads/zzhgt;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :catch_59
    move-exception p0

    .line 91
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 92
    .line 93
    const-string v1, "Failed to parse proto"

    .line 94
    .line 95
    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_62
    const-string p0, "Provided configuration cannot be used to parse ProtoParametersFormat."

    .line 100
    .line 101
    invoke-static {p0}, Lcz3;->n(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v2
.end method
