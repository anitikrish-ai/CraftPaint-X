###### Class com.google.android.gms.internal.ads.zzhrr (com.google.android.gms.internal.ads.zzhrr)
.class public final Lcom/google/android/gms/internal/ads/zzhrr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhqh;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/zzhrr;

.field public static final b:Lf15;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhrr;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhrr;->a:Lcom/google/android/gms/internal/ads/zzhrr;

    .line 7
    .line 8
    sget-object v0, Ll05;->v:Ll05;

    .line 9
    .line 10
    new-instance v1, Lf15;

    .line 11
    .line 12
    const-class v2, Lcom/google/android/gms/internal/ads/zzhou;

    .line 13
    .line 14
    const-class v3, Lcom/google/android/gms/internal/ads/zzhgs;

    .line 15
    .line 16
    invoke-direct {v1, v2, v3, v0}, Lf15;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhqa;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhrr;->b:Lf15;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzhgo;Ltm4;)Ljava/lang/Object;
    .registers 8

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhqq;->b(Lcom/google/android/gms/internal/ads/zzhgo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_9b

    .line 7
    .line 8
    new-instance p0, Lcom/google/android/gms/internal/ads/zzhpw;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhpw;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_d
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzhgo;->A1()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_7b

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    check-cast v2, Lcom/google/android/gms/internal/ads/zzhgn;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhgn;->d(I)Lcom/google/android/gms/internal/ads/zzhgl;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzhgl;->b:Lcom/google/android/gms/internal/ads/zzhge;

    .line 28
    .line 29
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhge;->b:Lcom/google/android/gms/internal/ads/zzhge;

    .line 30
    .line 31
    if-eq v3, v4, :cond_21

    .line 32
    .line 33
    goto :goto_4a

    .line 34
    :cond_21
    invoke-virtual {p2, v2}, Ltm4;->g(Lcom/google/android/gms/internal/ads/zzhgl;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/google/android/gms/internal/ads/zzhgs;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhgl;->a()Lcom/google/android/gms/internal/ads/zzhgc;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    instance-of v3, v2, Lcom/google/android/gms/internal/ads/zzhro;

    .line 45
    .line 46
    if-eqz v3, :cond_36

    .line 47
    .line 48
    check-cast v2, Lcom/google/android/gms/internal/ads/zzhro;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhro;->c()Lcom/google/android/gms/internal/ads/zzidx;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_40

    .line 55
    :cond_36
    instance-of v3, v2, Lcom/google/android/gms/internal/ads/zzhou;

    .line 56
    .line 57
    if-eqz v3, :cond_4d

    .line 58
    .line 59
    check-cast v2, Lcom/google/android/gms/internal/ads/zzhou;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhou;->c()Lcom/google/android/gms/internal/ads/zzidx;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :goto_40
    new-instance v3, Lk05;

    .line 66
    .line 67
    const/16 v4, 0x19

    .line 68
    .line 69
    invoke-direct {v3, v4}, Lk05;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2, v3}, Lcom/google/android/gms/internal/ads/zzhpw;->a(Lcom/google/android/gms/internal/ads/zzidx;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_4a
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_d

    .line 78
    :cond_4d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhgc;->a()Lcom/google/android/gms/internal/ads/zzhgt;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    add-int/lit8 v0, v0, 0x3b

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    add-int/2addr v0, v1

    .line 109
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 110
    .line 111
    .line 112
    const-string v0, "Cannot get output prefix for key of class "

    .line 113
    .line 114
    const-string v1, " with parameters "

    .line 115
    .line 116
    invoke-static {v2, v0, p0, v1, p2}, Lmy;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_7b
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzhgo;->z1()Lcom/google/android/gms/internal/ads/zzhfx;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lcom/google/android/gms/internal/ads/zzhox;

    .line 129
    .line 130
    if-nez p0, :cond_9a

    .line 131
    .line 132
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhgn;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhgn;->c()Lcom/google/android/gms/internal/ads/zzhgl;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p2, p0}, Ltm4;->g(Lcom/google/android/gms/internal/ads/zzhgl;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lcom/google/android/gms/internal/ads/zzhgs;

    .line 143
    .line 144
    new-instance p0, Li15;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhgn;->c()Lcom/google/android/gms/internal/ads/zzhgl;

    .line 147
    .line 148
    .line 149
    new-instance p1, Lcom/google/android/gms/internal/ads/zzhpy;

    .line 150
    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_9a
    throw v0

    .line 156
    :cond_9b
    const-string p0, "keyset doesn\'t contain a valid primary key"

    .line 157
    .line 158
    invoke-static {p0}, Lcz3;->n(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v0
.end method

.method public final zza()Ljava/lang/Class;
    .registers 1

    const-class p0, Lcom/google/android/gms/internal/ads/zzhgs;

    return-object p0
.end method

.method public final zzb()Ljava/lang/Class;
    .registers 1

    const-class p0, Lcom/google/android/gms/internal/ads/zzhgs;

    return-object p0
.end method
