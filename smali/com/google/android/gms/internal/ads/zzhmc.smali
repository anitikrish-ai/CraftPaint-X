###### Class com.google.android.gms.internal.ads.zzhmc (com.google.android.gms.internal.ads.zzhmc)
.class public final Lcom/google/android/gms/internal/ads/zzhmc;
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
    sget-object v0, Lk05;->l:Lk05;

    .line 2
    .line 3
    new-instance v1, Le15;

    .line 4
    .line 5
    const-class v2, Lcom/google/android/gms/internal/ads/zzhjc;

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Le15;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhpt;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhmc;->a:Le15;

    .line 11
    .line 12
    sget-object v0, Ll05;->j:Ll05;

    .line 13
    .line 14
    new-instance v1, Ld15;

    .line 15
    .line 16
    const-string v2, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Ld15;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzhpq;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhmc;->b:Ld15;

    .line 22
    .line 23
    sget-object v0, Lk05;->k:Lk05;

    .line 24
    .line 25
    new-instance v1, Ly05;

    .line 26
    .line 27
    const-class v3, Lcom/google/android/gms/internal/ads/zzhiv;

    .line 28
    .line 29
    invoke-direct {v1, v3, v0}, Ly05;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhop;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhmc;->c:Ly05;

    .line 33
    .line 34
    sget-object v0, Ll05;->k:Ll05;

    .line 35
    .line 36
    new-instance v1, Lx05;

    .line 37
    .line 38
    invoke-direct {v1, v2, v0}, Lx05;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzhom;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhmc;->d:Lx05;

    .line 42
    .line 43
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zzhjb;)Lcom/google/android/gms/internal/ads/zzhgw;
    .registers 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhjb;->b:Lcom/google/android/gms/internal/ads/zzhjb;

    .line 2
    .line 3
    if-eq p0, v0, :cond_22

    .line 4
    .line 5
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhjb;->c:Lcom/google/android/gms/internal/ads/zzhjb;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1f

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhjb;->d:Lcom/google/android/gms/internal/ads/zzhjb;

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

.method public static b(Lcom/google/android/gms/internal/ads/zzhgw;)Lcom/google/android/gms/internal/ads/zzhjb;
    .registers 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhgw;->c:Lcom/google/android/gms/internal/ads/zzhgw;

    .line 2
    .line 3
    if-ne p0, v0, :cond_7

    .line 4
    .line 5
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhjb;->b:Lcom/google/android/gms/internal/ads/zzhjb;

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
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhjb;->d:Lcom/google/android/gms/internal/ads/zzhjb;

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
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhjb;->c:Lcom/google/android/gms/internal/ads/zzhjb;

    .line 39
    .line 40
    return-object p0
.end method
