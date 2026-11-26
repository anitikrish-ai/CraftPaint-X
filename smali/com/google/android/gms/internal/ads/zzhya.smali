###### Class com.google.android.gms.internal.ads.zzhya (com.google.android.gms.internal.ads.zzhya)
.class public final Lcom/google/android/gms/internal/ads/zzhya;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf15;

.field public static final b:Lf15;

.field public static final c:Lz05;

.field public static final d:Lcom/google/android/gms/internal/ads/zzhos;

.field public static final e:Lh05;

.field public static final f:Lg05;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    sget-object v0, Ll05;->B:Ll05;

    .line 2
    .line 3
    new-instance v1, Lf15;

    .line 4
    .line 5
    const-class v2, Lcom/google/android/gms/internal/ads/zzhxv;

    .line 6
    .line 7
    const-class v3, Lcom/google/android/gms/internal/ads/zzhha;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3, v0}, Lf15;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhqa;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhya;->a:Lf15;

    .line 13
    .line 14
    sget-object v0, Lk05;->A:Lk05;

    .line 15
    .line 16
    new-instance v1, Lf15;

    .line 17
    .line 18
    const-class v2, Lcom/google/android/gms/internal/ads/zzhyb;

    .line 19
    .line 20
    const-class v4, Lcom/google/android/gms/internal/ads/zzhhb;

    .line 21
    .line 22
    invoke-direct {v1, v2, v4, v0}, Lf15;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhqa;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhya;->b:Lf15;

    .line 26
    .line 27
    sget v0, Lcom/google/android/gms/internal/ads/zzhuv;->zza:I

    .line 28
    .line 29
    const-class v0, Lcom/google/android/gms/internal/ads/zzhuv;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzihc;->x(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zziiq;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lz05;

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    const-string v2, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    .line 38
    .line 39
    invoke-direct {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzhos;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhya;->c:Lz05;

    .line 43
    .line 44
    sget v0, Lcom/google/android/gms/internal/ads/zzhux;->zza:I

    .line 45
    .line 46
    const-class v0, Lcom/google/android/gms/internal/ads/zzhux;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzihc;->x(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zziiq;

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhos;

    .line 52
    .line 53
    const/4 v1, 0x5

    .line 54
    const-string v2, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    .line 55
    .line 56
    invoke-direct {v0, v1, v4, v2}, Lcom/google/android/gms/internal/ads/zzhos;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhya;->d:Lcom/google/android/gms/internal/ads/zzhos;

    .line 60
    .line 61
    sget-object v0, Lh05;->f:Lh05;

    .line 62
    .line 63
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhya;->e:Lh05;

    .line 64
    .line 65
    sget-object v0, Lg05;->o:Lg05;

    .line 66
    .line 67
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhya;->f:Lg05;

    .line 68
    .line 69
    return-void
.end method
