###### Class com.google.android.gms.internal.ads.b (com.google.android.gms.internal.ads.b)
.class public final Lcom/google/android/gms/internal/ads/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzihi;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/b;->a:Lcom/google/android/gms/internal/ads/b;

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
    if-eqz p1, :cond_16

    .line 3
    .line 4
    if-eq p1, p0, :cond_13

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_10

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p1, v0, :cond_d

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_18

    .line 14
    :cond_d
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;->e:Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;

    .line 15
    .line 16
    goto :goto_18

    .line 17
    :cond_10
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;->d:Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;->c:Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;

    .line 21
    .line 22
    goto :goto_18

    .line 23
    :cond_16
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;->b:Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;

    .line 24
    .line 25
    :goto_18
    if-eqz p1, :cond_1b

    .line 26
    .line 27
    return p0

    .line 28
    :cond_1b
    const/4 p0, 0x0

    .line 29
    return p0
.end method
