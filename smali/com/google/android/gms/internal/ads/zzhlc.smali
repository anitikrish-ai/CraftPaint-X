###### Class com.google.android.gms.internal.ads.zzhlc (com.google.android.gms.internal.ads.zzhlc)
.class public final Lcom/google/android/gms/internal/ads/zzhlc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf15;

.field public static final b:Lcom/google/android/gms/internal/ads/zzhos;

.field public static final c:Lh05;

.field public static final d:Lg05;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    sget-object v0, Lk05;->d:Lk05;

    .line 2
    .line 3
    new-instance v1, Lf15;

    .line 4
    .line 5
    const-class v2, Lcom/google/android/gms/internal/ads/zzhky;

    .line 6
    .line 7
    const-class v3, Lcom/google/android/gms/internal/ads/zzhfw;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3, v0}, Lf15;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhqa;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhlc;->a:Lf15;

    .line 13
    .line 14
    sget v0, Lcom/google/android/gms/internal/ads/zzhxc;->zza:I

    .line 15
    .line 16
    const-class v0, Lcom/google/android/gms/internal/ads/zzhxc;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzihc;->x(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zziiq;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhos;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    const-string v2, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 25
    .line 26
    invoke-direct {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzhos;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhlc;->b:Lcom/google/android/gms/internal/ads/zzhos;

    .line 30
    .line 31
    sget-object v0, Lh05;->d:Lh05;

    .line 32
    .line 33
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhlc;->c:Lh05;

    .line 34
    .line 35
    sget-object v0, Lg05;->j:Lg05;

    .line 36
    .line 37
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhlc;->d:Lg05;

    .line 38
    .line 39
    return-void
.end method
