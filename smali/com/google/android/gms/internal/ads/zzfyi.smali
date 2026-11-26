###### Class com.google.android.gms.internal.ads.zzfyi (com.google.android.gms.internal.ads.zzfyi)
.class public final Lcom/google/android/gms/internal/ads/zzfyi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfyg;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzfyj;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfyj;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfyi;->a:Lcom/google/android/gms/internal/ads/zzfyj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lorg/json/JSONObject;
    .registers 4

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0, p0, p0, p0}, Lcom/google/android/gms/internal/ads/zzfyt;->a(IIII)Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->a()Lcom/google/android/gms/internal/ads/zzfwp;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfwp;->b:Lcom/google/android/gms/internal/ads/zzfwp;

    .line 11
    .line 12
    if-eq v0, v1, :cond_f

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    goto :goto_11

    .line 16
    :cond_f
    sget v0, Lcom/google/android/gms/internal/ads/zzfyw;->a:I

    .line 17
    .line 18
    :goto_11
    add-int/lit8 v1, v0, -0x1

    .line 19
    .line 20
    if-eqz v0, :cond_1f

    .line 21
    .line 22
    if-eqz v1, :cond_18

    .line 23
    .line 24
    goto :goto_19

    .line 25
    :cond_18
    const/4 p0, 0x1

    .line 26
    :goto_19
    :try_start_19
    const-string v0, "noOutputDevice"

    .line 27
    .line 28
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1e
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_1e} :catch_1e

    .line 29
    .line 30
    .line 31
    :catch_1e
    return-object p1

    .line 32
    :cond_1f
    const/4 p0, 0x0

    .line 33
    throw p0
.end method
