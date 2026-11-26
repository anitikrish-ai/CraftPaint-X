###### Class com.google.android.gms.internal.ads.zzhrb (com.google.android.gms.internal.ads.zzhrb)
.class public final Lcom/google/android/gms/internal/ads/zzhrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhqh;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/zzhrb;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhrb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhrb;->a:Lcom/google/android/gms/internal/ads/zzhrb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzhgo;Ltm4;)Ljava/lang/Object;
    .registers 9

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhqq;->b(Lcom/google/android/gms/internal/ads/zzhgo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_85

    .line 6
    .line 7
    move-object p0, p1

    .line 8
    check-cast p0, Lcom/google/android/gms/internal/ads/zzhgn;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhgn;->c()Lcom/google/android/gms/internal/ads/zzhgl;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhpw;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzhpw;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_13
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzhgo;->A1()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v2, v3, :cond_77

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzhgn;->d(I)Lcom/google/android/gms/internal/ads/zzhgl;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzhgl;->b:Lcom/google/android/gms/internal/ads/zzhge;

    .line 31
    .line 32
    sget-object v5, Lcom/google/android/gms/internal/ads/zzhge;->b:Lcom/google/android/gms/internal/ads/zzhge;

    .line 33
    .line 34
    if-eq v4, v5, :cond_24

    .line 35
    .line 36
    goto :goto_46

    .line 37
    :cond_24
    invoke-virtual {p2, v3}, Ltm4;->g(Lcom/google/android/gms/internal/ads/zzhgl;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/google/android/gms/internal/ads/zzhra;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhgl;->a()Lcom/google/android/gms/internal/ads/zzhgc;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    instance-of v5, v3, Lcom/google/android/gms/internal/ads/zzhro;

    .line 48
    .line 49
    if-eqz v5, :cond_39

    .line 50
    .line 51
    check-cast v3, Lcom/google/android/gms/internal/ads/zzhro;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhro;->c()Lcom/google/android/gms/internal/ads/zzidx;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    goto :goto_43

    .line 58
    :cond_39
    instance-of v5, v3, Lcom/google/android/gms/internal/ads/zzhou;

    .line 59
    .line 60
    if-eqz v5, :cond_49

    .line 61
    .line 62
    check-cast v3, Lcom/google/android/gms/internal/ads/zzhou;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhou;->c()Lcom/google/android/gms/internal/ads/zzidx;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :goto_43
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzhpw;->a(Lcom/google/android/gms/internal/ads/zzidx;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_46
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_13

    .line 74
    :cond_49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhgc;->a()Lcom/google/android/gms/internal/ads/zzhgt;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    add-int/lit8 v0, v0, 0x3b

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    add-int/2addr v0, v1

    .line 105
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 106
    .line 107
    .line 108
    const-string v0, "Cannot get output prefix for key of class "

    .line 109
    .line 110
    const-string v1, " with parameters "

    .line 111
    .line 112
    invoke-static {v2, v0, p0, v1, p2}, Lmy;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :cond_77
    invoke-virtual {p2, v0}, Ltm4;->g(Lcom/google/android/gms/internal/ads/zzhgl;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lcom/google/android/gms/internal/ads/zzhra;

    .line 125
    .line 126
    new-instance p0, Lh15;

    .line 127
    .line 128
    new-instance p1, Lcom/google/android/gms/internal/ads/zzhpy;

    .line 129
    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_85
    const-string p0, "keyset doesn\'t contain a valid primary key"

    .line 135
    .line 136
    invoke-static {p0}, Lcz3;->n(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/4 p0, 0x0

    .line 140
    return-object p0
.end method

.method public final zza()Ljava/lang/Class;
    .registers 1

    const-class p0, Lcom/google/android/gms/internal/ads/zzhra;

    return-object p0
.end method

.method public final zzb()Ljava/lang/Class;
    .registers 1

    const-class p0, Lcom/google/android/gms/internal/ads/zzhra;

    return-object p0
.end method
