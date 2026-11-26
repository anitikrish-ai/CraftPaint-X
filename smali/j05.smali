###### Class defpackage.j05 (j05)
.class public abstract Lj05;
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
    sget-object v0, Lvo4;->u:Lvo4;

    .line 2
    .line 3
    new-instance v1, Le15;

    .line 4
    .line 5
    const-class v2, Lcom/google/android/gms/internal/ads/zzhjs;

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Le15;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhpt;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lj05;->a:Le15;

    .line 11
    .line 12
    sget-object v0, Lzo4;->v:Lzo4;

    .line 13
    .line 14
    new-instance v1, Ld15;

    .line 15
    .line 16
    const-string v2, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Ld15;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzhpq;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lj05;->b:Ld15;

    .line 22
    .line 23
    sget-object v0, Lvo4;->t:Lvo4;

    .line 24
    .line 25
    new-instance v1, Ly05;

    .line 26
    .line 27
    const-class v3, Lcom/google/android/gms/internal/ads/zzhjq;

    .line 28
    .line 29
    invoke-direct {v1, v3, v0}, Ly05;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhop;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lj05;->c:Ly05;

    .line 33
    .line 34
    sget-object v0, Lzo4;->w:Lzo4;

    .line 35
    .line 36
    new-instance v1, Lx05;

    .line 37
    .line 38
    invoke-direct {v1, v2, v0}, Lx05;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzhom;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lj05;->d:Lx05;

    .line 42
    .line 43
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zzhjr;)Lcom/google/android/gms/internal/ads/zzhgw;
    .registers 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhjr;->b:Lcom/google/android/gms/internal/ads/zzhjr;

    .line 2
    .line 3
    if-eq p0, v0, :cond_19

    .line 4
    .line 5
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhjr;->c:Lcom/google/android/gms/internal/ads/zzhjr;

    .line 6
    .line 7
    if-ne p0, v0, :cond_b

    .line 8
    .line 9
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhgw;->e:Lcom/google/android/gms/internal/ads/zzhgw;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhjr;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "Unable to serialize variant: "

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_19
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhgw;->c:Lcom/google/android/gms/internal/ads/zzhgw;

    .line 27
    .line 28
    return-object p0
.end method
