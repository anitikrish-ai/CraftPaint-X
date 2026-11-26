###### Class com.google.android.gms.internal.ads.i (com.google.android.gms.internal.ads.i)
.class public final Lcom/google/android/gms/internal/ads/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzihi;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/i;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/i;->a:Lcom/google/android/gms/internal/ads/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .registers 3

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eqz p1, :cond_10

    .line 3
    .line 4
    if-eq p1, p0, :cond_d

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_a

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_12

    .line 11
    :cond_a
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbiw$zzo$zzb;->d:Lcom/google/android/gms/internal/ads/zzbiw$zzo$zzb;

    .line 12
    .line 13
    goto :goto_12

    .line 14
    :cond_d
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbiw$zzo$zzb;->c:Lcom/google/android/gms/internal/ads/zzbiw$zzo$zzb;

    .line 15
    .line 16
    goto :goto_12

    .line 17
    :cond_10
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbiw$zzo$zzb;->b:Lcom/google/android/gms/internal/ads/zzbiw$zzo$zzb;

    .line 18
    .line 19
    :goto_12
    if-eqz p1, :cond_15

    .line 20
    .line 21
    return p0

    .line 22
    :cond_15
    const/4 p0, 0x0

    .line 23
    return p0
.end method
