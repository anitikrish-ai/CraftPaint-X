###### Class com.google.android.gms.internal.ads.zzgds (com.google.android.gms.internal.ads.zzgds)
.class public final Lcom/google/android/gms/internal/ads/zzgds;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/zzgds;

.field public static final b:Lcom/google/android/gms/internal/ads/zzgdp;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgds;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzgds;->a:Lcom/google/android/gms/internal/ads/zzgds;

    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgdp;->I()Lcom/google/android/gms/internal/ads/zzgdp;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/google/android/gms/internal/ads/zzgds;->b:Lcom/google/android/gms/internal/ads/zzgdp;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final synthetic getDefaultValue()Ljava/lang/Object;
    .registers 1

    sget-object p0, Lcom/google/android/gms/internal/ads/zzgds;->b:Lcom/google/android/gms/internal/ads/zzgdp;

    return-object p0
.end method

.method public final readFrom(Ljava/io/InputStream;Ld50;)Ljava/lang/Object;
    .registers 3

    .line 1
    :try_start_0
    check-cast p1, Ljava/io/FileInputStream;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgdp;->H(Ljava/io/FileInputStream;)Lcom/google/android/gms/internal/ads/zzgdp;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_7

    .line 7
    return-object p0

    .line 8
    :catch_7
    sget-object p0, Lcom/google/android/gms/internal/ads/zzgds;->b:Lcom/google/android/gms/internal/ads/zzgdp;

    .line 9
    .line 10
    return-object p0
.end method

.method public final synthetic writeTo(Ljava/lang/Object;Ljava/io/OutputStream;Ld50;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgdp;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzifg;->c(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lsc3;->a:Lsc3;

    .line 7
    .line 8
    return-object p0
.end method
