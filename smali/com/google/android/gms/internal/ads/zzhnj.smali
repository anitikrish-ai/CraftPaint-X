###### Class com.google.android.gms.internal.ads.zzhnj (com.google.android.gms.internal.ads.zzhnj)
.class public final Lcom/google/android/gms/internal/ads/zzhnj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhfw;


# static fields
.field public static final a:Lls0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lls0;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lls0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhnj;->a:Lls0;

    .line 9
    .line 10
    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzhiv;)Lcom/google/android/gms/internal/ads/zzhlx;
    .registers 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhlx;->d:[B

    .line 2
    .line 3
    :try_start_2
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhnj;->a:Lls0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_a} :catch_35

    .line 10
    .line 11
    if-eqz v0, :cond_2d

    .line 12
    .line 13
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhlx;->b(Ljavax/crypto/Cipher;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_26

    .line 18
    .line 19
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhlx;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhiv;->b:Lcom/google/android/gms/internal/ads/zzidz;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzidz;->a:Lcom/google/android/gms/internal/ads/zzidx;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzidx;->b()[B

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhiv;->c:Lcom/google/android/gms/internal/ads/zzidx;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidx;->b()[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzhlx;-><init>([B[B)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_26
    const-string p0, "Cipher does not implement AES GCM SIV."

    .line 40
    .line 41
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_2d
    :try_start_2d
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 47
    .line 48
    const-string v0, "AES GCM SIV cipher is invalid."

    .line 49
    .line 50
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
    :try_end_35
    .catch Ljava/lang/IllegalStateException; {:try_start_2d .. :try_end_35} :catch_35

    .line 54
    :catch_35
    move-exception p0

    .line 55
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 56
    .line 57
    const-string v1, "AES GCM SIV cipher is not available or is invalid."

    .line 58
    .line 59
    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method


# virtual methods
.method public final a([B[B)[B
    .registers 3

    .line 1
    const/4 p0, 0x0

    throw p0
.end method
