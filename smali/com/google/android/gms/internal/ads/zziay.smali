###### Class com.google.android.gms.internal.ads.zziay (com.google.android.gms.internal.ads.zziay)
.class public final Lcom/google/android/gms/internal/ads/zziay;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le15;

.field public static final b:Ld15;

.field public static final c:Ly05;

.field public static final d:Lx05;

.field public static final e:Ly05;

.field public static final f:Lx05;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    sget-object v0, Lo15;->h:Lo15;

    .line 2
    .line 3
    new-instance v1, Le15;

    .line 4
    .line 5
    const-class v2, Lcom/google/android/gms/internal/ads/zzhxu;

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Le15;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhpt;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lcom/google/android/gms/internal/ads/zziay;->a:Le15;

    .line 11
    .line 12
    sget-object v0, Lv15;->e:Lv15;

    .line 13
    .line 14
    new-instance v1, Ld15;

    .line 15
    .line 16
    const-string v2, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Ld15;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzhpq;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/google/android/gms/internal/ads/zziay;->b:Ld15;

    .line 22
    .line 23
    sget-object v0, Lo15;->f:Lo15;

    .line 24
    .line 25
    new-instance v1, Ly05;

    .line 26
    .line 27
    const-class v3, Lcom/google/android/gms/internal/ads/zzhyb;

    .line 28
    .line 29
    invoke-direct {v1, v3, v0}, Ly05;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhop;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/google/android/gms/internal/ads/zziay;->c:Ly05;

    .line 33
    .line 34
    sget-object v0, Lv15;->f:Lv15;

    .line 35
    .line 36
    new-instance v1, Lx05;

    .line 37
    .line 38
    const-string v3, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    .line 39
    .line 40
    invoke-direct {v1, v3, v0}, Lx05;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzhom;)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lcom/google/android/gms/internal/ads/zziay;->d:Lx05;

    .line 44
    .line 45
    sget-object v0, Lo15;->g:Lo15;

    .line 46
    .line 47
    new-instance v1, Ly05;

    .line 48
    .line 49
    const-class v3, Lcom/google/android/gms/internal/ads/zzhxv;

    .line 50
    .line 51
    invoke-direct {v1, v3, v0}, Ly05;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhop;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lcom/google/android/gms/internal/ads/zziay;->e:Ly05;

    .line 55
    .line 56
    sget-object v0, Lv15;->g:Lv15;

    .line 57
    .line 58
    new-instance v1, Lx05;

    .line 59
    .line 60
    invoke-direct {v1, v2, v0}, Lx05;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzhom;)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lcom/google/android/gms/internal/ads/zziay;->f:Lx05;

    .line 64
    .line 65
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zzhxt;)Lcom/google/android/gms/internal/ads/zzhgw;
    .registers 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhxt;->e:Lcom/google/android/gms/internal/ads/zzhxt;

    .line 2
    .line 3
    if-eq p0, v0, :cond_27

    .line 4
    .line 5
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhxt;->b:Lcom/google/android/gms/internal/ads/zzhxt;

    .line 6
    .line 7
    if-eq p0, v0, :cond_24

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhxt;->c:Lcom/google/android/gms/internal/ads/zzhxt;

    .line 10
    .line 11
    if-eq p0, v0, :cond_21

    .line 12
    .line 13
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhxt;->d:Lcom/google/android/gms/internal/ads/zzhxt;

    .line 14
    .line 15
    if-ne p0, v0, :cond_13

    .line 16
    .line 17
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhgw;->d:Lcom/google/android/gms/internal/ads/zzhgw;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_13
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhxt;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "Unable to serialize variant: "

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_21
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhgw;->f:Lcom/google/android/gms/internal/ads/zzhgw;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_24
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhgw;->c:Lcom/google/android/gms/internal/ads/zzhgw;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_27
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhgw;->e:Lcom/google/android/gms/internal/ads/zzhgw;

    .line 41
    .line 42
    return-object p0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzhgw;)Lcom/google/android/gms/internal/ads/zzhxt;
    .registers 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhgw;->e:Lcom/google/android/gms/internal/ads/zzhgw;

    .line 2
    .line 3
    if-ne p0, v0, :cond_7

    .line 4
    .line 5
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhxt;->e:Lcom/google/android/gms/internal/ads/zzhxt;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_7
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhgw;->c:Lcom/google/android/gms/internal/ads/zzhgw;

    .line 9
    .line 10
    if-ne p0, v0, :cond_e

    .line 11
    .line 12
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhxt;->b:Lcom/google/android/gms/internal/ads/zzhxt;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_e
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhgw;->f:Lcom/google/android/gms/internal/ads/zzhgw;

    .line 16
    .line 17
    if-ne p0, v0, :cond_15

    .line 18
    .line 19
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhxt;->c:Lcom/google/android/gms/internal/ads/zzhxt;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_15
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhgw;->d:Lcom/google/android/gms/internal/ads/zzhgw;

    .line 23
    .line 24
    if-ne p0, v0, :cond_1c

    .line 25
    .line 26
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhxt;->d:Lcom/google/android/gms/internal/ads/zzhxt;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1c
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhgw;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zzhyb;)Lcom/google/android/gms/internal/ads/zzhux;
    .registers 4

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhux;->I()Lcom/google/android/gms/internal/ads/zzhuw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhyb;->b:Lcom/google/android/gms/internal/ads/zzidx;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidx;->b()[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    array-length v1, p0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2, v1, p0}, Lcom/google/android/gms/internal/ads/zzifx;->C(II[B)Lv25;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 21
    .line 22
    check-cast v1, Lcom/google/android/gms/internal/ads/zzhux;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzhux;->K(Lcom/google/android/gms/internal/ads/zzifx;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/google/android/gms/internal/ads/zzhux;

    .line 32
    .line 33
    return-object p0
.end method
