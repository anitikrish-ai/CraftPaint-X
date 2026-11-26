###### Class com.google.android.gms.internal.ads.zzhse (com.google.android.gms.internal.ads.zzhse)
.class public final Lcom/google/android/gms/internal/ads/zzhse;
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
    sget-object v0, Ll05;->x:Ll05;

    .line 2
    .line 3
    new-instance v1, Le15;

    .line 4
    .line 5
    const-class v2, Lcom/google/android/gms/internal/ads/zzhqz;

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Le15;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhpt;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhse;->a:Le15;

    .line 11
    .line 12
    sget-object v0, Lk05;->v:Lk05;

    .line 13
    .line 14
    new-instance v1, Ld15;

    .line 15
    .line 16
    const-string v2, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Ld15;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzhpq;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhse;->b:Ld15;

    .line 22
    .line 23
    sget-object v0, Ll05;->w:Ll05;

    .line 24
    .line 25
    new-instance v1, Ly05;

    .line 26
    .line 27
    const-class v3, Lcom/google/android/gms/internal/ads/zzhqs;

    .line 28
    .line 29
    invoke-direct {v1, v3, v0}, Ly05;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhop;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhse;->c:Ly05;

    .line 33
    .line 34
    sget-object v0, Lk05;->w:Lk05;

    .line 35
    .line 36
    new-instance v1, Lx05;

    .line 37
    .line 38
    invoke-direct {v1, v2, v0}, Lx05;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzhom;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhse;->d:Lx05;

    .line 42
    .line 43
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zzhqy;)Lcom/google/android/gms/internal/ads/zzhgw;
    .registers 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhqy;->b:Lcom/google/android/gms/internal/ads/zzhqy;

    .line 2
    .line 3
    if-eq p0, v0, :cond_29

    .line 4
    .line 5
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhqy;->c:Lcom/google/android/gms/internal/ads/zzhqy;

    .line 6
    .line 7
    if-eq p0, v0, :cond_26

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhqy;->e:Lcom/google/android/gms/internal/ads/zzhqy;

    .line 10
    .line 11
    if-eq p0, v0, :cond_23

    .line 12
    .line 13
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhqy;->d:Lcom/google/android/gms/internal/ads/zzhqy;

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
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v1, "Unable to serialize variant: "

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_23
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhgw;->e:Lcom/google/android/gms/internal/ads/zzhgw;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_26
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhgw;->f:Lcom/google/android/gms/internal/ads/zzhgw;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_29
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhgw;->c:Lcom/google/android/gms/internal/ads/zzhgw;

    .line 43
    .line 44
    return-object p0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzhgw;)Lcom/google/android/gms/internal/ads/zzhqy;
    .registers 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhgw;->c:Lcom/google/android/gms/internal/ads/zzhgw;

    .line 2
    .line 3
    if-ne p0, v0, :cond_7

    .line 4
    .line 5
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhqy;->b:Lcom/google/android/gms/internal/ads/zzhqy;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_7
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhgw;->f:Lcom/google/android/gms/internal/ads/zzhgw;

    .line 9
    .line 10
    if-ne p0, v0, :cond_e

    .line 11
    .line 12
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhqy;->c:Lcom/google/android/gms/internal/ads/zzhqy;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_e
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhgw;->d:Lcom/google/android/gms/internal/ads/zzhgw;

    .line 16
    .line 17
    if-ne p0, v0, :cond_15

    .line 18
    .line 19
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhqy;->d:Lcom/google/android/gms/internal/ads/zzhqy;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_15
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhgw;->e:Lcom/google/android/gms/internal/ads/zzhgw;

    .line 23
    .line 24
    if-ne p0, v0, :cond_1c

    .line 25
    .line 26
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhqy;->e:Lcom/google/android/gms/internal/ads/zzhqy;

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
