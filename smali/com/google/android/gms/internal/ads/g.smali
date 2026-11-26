###### Class com.google.android.gms.internal.ads.g (com.google.android.gms.internal.ads.g)
.class public final Lcom/google/android/gms/internal/ads/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzihi;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/g;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/g;->a:Lcom/google/android/gms/internal/ads/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .registers 2

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eqz p1, :cond_a

    .line 3
    .line 4
    if-eq p1, p0, :cond_7

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_c

    .line 8
    :cond_7
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zzd;->c:Lcom/google/android/gms/internal/ads/zzbiw$zzb$zzd;

    .line 9
    .line 10
    goto :goto_c

    .line 11
    :cond_a
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zzd;->b:Lcom/google/android/gms/internal/ads/zzbiw$zzb$zzd;

    .line 12
    .line 13
    :goto_c
    if-eqz p1, :cond_f

    .line 14
    .line 15
    return p0

    .line 16
    :cond_f
    const/4 p0, 0x0

    .line 17
    return p0
.end method
