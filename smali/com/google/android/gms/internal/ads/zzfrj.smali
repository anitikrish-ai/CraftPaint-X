###### Class com.google.android.gms.internal.ads.zzfrj (com.google.android.gms.internal.ads.zzfrj)
.class public interface abstract Lcom/google/android/gms/internal/ads/zzfrj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static c(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/zzm;)Lcom/google/android/gms/internal/ads/zzfrj;
    .registers 5

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzfrj;->e(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lcom/google/android/gms/internal/ads/zzfrl;

    .line 6
    .line 7
    if-nez p1, :cond_9

    .line 8
    .line 9
    goto :goto_3a

    .line 10
    :cond_9
    move-object p1, p0

    .line 11
    check-cast p1, Lcom/google/android/gms/internal/ads/zzfrl;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfrl;->i()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzfrl;->g(I)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 17
    .line 18
    .line 19
    iget-object p2, p3, Lcom/google/android/gms/ads/internal/client/zzm;->m:Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzv;->c(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzfry;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzfrl;->d(Lcom/google/android/gms/internal/ads/zzfry;)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 26
    .line 27
    .line 28
    iget-object p2, p3, Lcom/google/android/gms/ads/internal/client/zzm;->p:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_25

    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    goto :goto_35

    .line 38
    :cond_25
    sget-object p3, Lcom/google/android/gms/internal/ads/zzbjr;->pa:Luc4;

    .line 39
    .line 40
    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 43
    .line 44
    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p3, p2}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    :goto_35
    if-eqz p3, :cond_3a

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzfrl;->l(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 57
    .line 58
    .line 59
    :cond_3a
    :goto_3a
    return-object p0
.end method

.method public static e(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/zzfrj;
    .registers 4

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfrw;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_64

    .line 6
    .line 7
    add-int/lit8 v0, p1, -0x2

    .line 8
    .line 9
    const/16 v1, 0x14

    .line 10
    .line 11
    if-eq v0, v1, :cond_50

    .line 12
    .line 13
    const/16 v1, 0x15

    .line 14
    .line 15
    if-eq v0, v1, :cond_50

    .line 16
    .line 17
    const/16 v1, 0x6e

    .line 18
    .line 19
    if-eq v0, v1, :cond_3f

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_6a

    .line 22
    .line 23
    .line 24
    goto :goto_64

    .line 25
    :pswitch_18
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbll;->b:Lcom/google/android/gms/internal/ads/zzblb;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_5c

    .line 38
    :pswitch_25
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbll;->d:Lcom/google/android/gms/internal/ads/zzblb;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_5c

    .line 51
    :pswitch_32
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbll;->c:Lcom/google/android/gms/internal/ads/zzblb;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    goto :goto_5c

    .line 64
    :cond_3f
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->xa:Luc4;

    .line 65
    .line 66
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    goto :goto_5c

    .line 81
    :cond_50
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbll;->e:Lcom/google/android/gms/internal/ads/zzblb;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    :goto_5c
    if-eqz v0, :cond_64

    .line 94
    .line 95
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfrl;

    .line 96
    .line 97
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzfrl;-><init>(Landroid/content/Context;I)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_64
    :goto_64
    new-instance p0, Lcom/google/android/gms/internal/ads/zzfso;

    .line 102
    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_data_6a
    .packed-switch 0x2
        :pswitch_32
        :pswitch_32
        :pswitch_25
        :pswitch_18
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
    .end packed-switch
.end method


# virtual methods
.method public abstract D1()Z
.end method

.method public abstract F1()Lcom/google/android/gms/internal/ads/zzfrm;
.end method

.method public abstract L()Lcom/google/android/gms/internal/ads/zzfrj;
.end method

.method public abstract a(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzfrj;
.end method

.method public abstract b(Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/internal/ads/zzfrj;
.end method

.method public abstract d(Lcom/google/android/gms/internal/ads/zzfry;)Lcom/google/android/gms/internal/ads/zzfrj;
.end method

.method public abstract f(Lcom/google/android/gms/internal/ads/zzfma;)Lcom/google/android/gms/internal/ads/zzfrj;
.end method

.method public abstract g(I)Lcom/google/android/gms/internal/ads/zzfrj;
.end method

.method public abstract h(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfrj;
.end method

.method public abstract l(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfrj;
.end method

.method public abstract r(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfrj;
.end method

.method public abstract s(Z)Lcom/google/android/gms/internal/ads/zzfrj;
.end method

.method public abstract zza()Lcom/google/android/gms/internal/ads/zzfrj;
.end method

.method public abstract zzb()Z
.end method
