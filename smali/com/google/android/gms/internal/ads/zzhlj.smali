###### Class com.google.android.gms.internal.ads.zzhlj (com.google.android.gms.internal.ads.zzhlj)
.class public final Lcom/google/android/gms/internal/ads/zzhlj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le15;

.field public static final b:Ld15;

.field public static final c:Ly05;

.field public static final d:Lx05;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    sget-object v0, Lk05;->f:Lk05;

    .line 2
    .line 3
    new-instance v1, Le15;

    .line 4
    .line 5
    const-class v2, Lcom/google/android/gms/internal/ads/zzhic;

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Le15;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhpt;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhlj;->a:Le15;

    .line 11
    .line 12
    sget-object v0, Ll05;->d:Ll05;

    .line 13
    .line 14
    new-instance v1, Ld15;

    .line 15
    .line 16
    const-string v2, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Ld15;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzhpq;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhlj;->b:Ld15;

    .line 22
    .line 23
    sget-object v0, Lk05;->e:Lk05;

    .line 24
    .line 25
    new-instance v1, Ly05;

    .line 26
    .line 27
    const-class v3, Lcom/google/android/gms/internal/ads/zzhhu;

    .line 28
    .line 29
    invoke-direct {v1, v3, v0}, Ly05;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhop;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhlj;->c:Ly05;

    .line 33
    .line 34
    sget-object v0, Ll05;->e:Ll05;

    .line 35
    .line 36
    new-instance v1, Lx05;

    .line 37
    .line 38
    invoke-direct {v1, v2, v0}, Lx05;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzhom;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhlj;->d:Lx05;

    .line 42
    .line 43
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zzhib;)Lcom/google/android/gms/internal/ads/zzhgw;
    .registers 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhib;->b:Lcom/google/android/gms/internal/ads/zzhib;

    .line 2
    .line 3
    if-eq p0, v0, :cond_22

    .line 4
    .line 5
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhib;->c:Lcom/google/android/gms/internal/ads/zzhib;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1f

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhib;->d:Lcom/google/android/gms/internal/ads/zzhib;

    .line 10
    .line 11
    if-ne p0, v0, :cond_f

    .line 12
    .line 13
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhgw;->e:Lcom/google/android/gms/internal/ads/zzhgw;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_f
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v1, "Unable to serialize variant: "

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1f
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhgw;->f:Lcom/google/android/gms/internal/ads/zzhgw;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_22
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhgw;->c:Lcom/google/android/gms/internal/ads/zzhgw;

    .line 36
    .line 37
    return-object p0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzhgw;)Lcom/google/android/gms/internal/ads/zzhib;
    .registers 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhgw;->c:Lcom/google/android/gms/internal/ads/zzhgw;

    .line 2
    .line 3
    if-ne p0, v0, :cond_7

    .line 4
    .line 5
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhib;->b:Lcom/google/android/gms/internal/ads/zzhib;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_7
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhgw;->f:Lcom/google/android/gms/internal/ads/zzhgw;

    .line 9
    .line 10
    if-ne p0, v0, :cond_c

    .line 11
    .line 12
    goto :goto_25

    .line 13
    :cond_c
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhgw;->d:Lcom/google/android/gms/internal/ads/zzhgw;

    .line 14
    .line 15
    if-eq p0, v0, :cond_25

    .line 16
    .line 17
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhgw;->e:Lcom/google/android/gms/internal/ads/zzhgw;

    .line 18
    .line 19
    if-ne p0, v0, :cond_17

    .line 20
    .line 21
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhib;->d:Lcom/google/android/gms/internal/ads/zzhib;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_17
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhgw;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_25
    :goto_25
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhib;->c:Lcom/google/android/gms/internal/ads/zzhib;

    .line 39
    .line 40
    return-object p0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zzhuy;)Lcom/google/android/gms/internal/ads/zzhia;
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3e

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_3b

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_38

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_35

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-ne v0, v1, :cond_16

    .line 19
    .line 20
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhia;->c:Lcom/google/android/gms/internal/ads/zzhia;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_16
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhuy;->zza()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1a

    .line 40
    .line 41
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const-string v1, "Unable to parse HashType: "

    .line 45
    .line 46
    invoke-static {v2, p0, v1}, Lqv2;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_35
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhia;->f:Lcom/google/android/gms/internal/ads/zzhia;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_38
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhia;->d:Lcom/google/android/gms/internal/ads/zzhia;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3b
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhia;->e:Lcom/google/android/gms/internal/ads/zzhia;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3e
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhia;->b:Lcom/google/android/gms/internal/ads/zzhia;

    .line 64
    .line 65
    return-object p0
.end method

.method public static d(Lcom/google/android/gms/internal/ads/zzhic;)Lcom/google/android/gms/internal/ads/zzhve;
    .registers 4

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhve;->H()Lcom/google/android/gms/internal/ads/zzhvd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzhic;->d:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 11
    .line 12
    check-cast v2, Lcom/google/android/gms/internal/ads/zzhve;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhve;->K(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhic;->f:Lcom/google/android/gms/internal/ads/zzhia;

    .line 18
    .line 19
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhia;->b:Lcom/google/android/gms/internal/ads/zzhia;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1d

    .line 26
    .line 27
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhuy;->c:Lcom/google/android/gms/internal/ads/zzhuy;

    .line 28
    .line 29
    goto :goto_48

    .line 30
    :cond_1d
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhia;->c:Lcom/google/android/gms/internal/ads/zzhia;

    .line 31
    .line 32
    if-eq p0, v1, :cond_46

    .line 33
    .line 34
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhia;->d:Lcom/google/android/gms/internal/ads/zzhia;

    .line 35
    .line 36
    if-eq p0, v1, :cond_43

    .line 37
    .line 38
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhia;->e:Lcom/google/android/gms/internal/ads/zzhia;

    .line 39
    .line 40
    if-eq p0, v1, :cond_40

    .line 41
    .line 42
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhia;->f:Lcom/google/android/gms/internal/ads/zzhia;

    .line 43
    .line 44
    if-ne p0, v1, :cond_30

    .line 45
    .line 46
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhuy;->f:Lcom/google/android/gms/internal/ads/zzhuy;

    .line 47
    .line 48
    goto :goto_48

    .line 49
    :cond_30
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v1, "Unable to serialize HashType "

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_40
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhuy;->d:Lcom/google/android/gms/internal/ads/zzhuy;

    .line 66
    .line 67
    goto :goto_48

    .line 68
    :cond_43
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhuy;->e:Lcom/google/android/gms/internal/ads/zzhuy;

    .line 69
    .line 70
    goto :goto_48

    .line 71
    :cond_46
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhuy;->g:Lcom/google/android/gms/internal/ads/zzhuy;

    .line 72
    .line 73
    :goto_48
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 77
    .line 78
    check-cast v1, Lcom/google/android/gms/internal/ads/zzhve;

    .line 79
    .line 80
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzhve;->J(Lcom/google/android/gms/internal/ads/zzhuy;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lcom/google/android/gms/internal/ads/zzhve;

    .line 88
    .line 89
    return-object p0
.end method
