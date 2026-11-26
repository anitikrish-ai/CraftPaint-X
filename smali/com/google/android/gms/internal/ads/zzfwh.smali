###### Class com.google.android.gms.internal.ads.zzfwh (com.google.android.gms.internal.ads.zzfwh)
.class public final Lcom/google/android/gms/internal/ads/zzfwh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzfwv;

.field public final b:Lcom/google/android/gms/internal/ads/zzfwv;

.field public final c:Z

.field public final d:Lcom/google/android/gms/internal/ads/zzfwo;

.field public final e:Lcom/google/android/gms/internal/ads/zzfwr;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfwo;Lcom/google/android/gms/internal/ads/zzfwr;Lcom/google/android/gms/internal/ads/zzfwv;Lcom/google/android/gms/internal/ads/zzfwv;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfwh;->d:Lcom/google/android/gms/internal/ads/zzfwo;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfwh;->e:Lcom/google/android/gms/internal/ads/zzfwr;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfwh;->a:Lcom/google/android/gms/internal/ads/zzfwv;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfwh;->b:Lcom/google/android/gms/internal/ads/zzfwv;

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/zzfwh;->c:Z

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zzfwo;Lcom/google/android/gms/internal/ads/zzfwr;Lcom/google/android/gms/internal/ads/zzfwv;Lcom/google/android/gms/internal/ads/zzfwv;Z)Lcom/google/android/gms/internal/ads/zzfwh;
    .registers 15

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfwv;->d:Lcom/google/android/gms/internal/ads/zzfwv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p2, v0, :cond_2a

    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfwo;->b:Lcom/google/android/gms/internal/ads/zzfwo;

    .line 7
    .line 8
    const-string v2, "ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript"

    .line 9
    .line 10
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfwv;->b:Lcom/google/android/gms/internal/ads/zzfwv;

    .line 11
    .line 12
    if-ne p0, v0, :cond_14

    .line 13
    .line 14
    if-eq p2, v3, :cond_10

    .line 15
    .line 16
    goto :goto_14

    .line 17
    :cond_10
    invoke-static {v2}, Lbq;->f(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_14
    :goto_14
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfwr;->b:Lcom/google/android/gms/internal/ads/zzfwr;

    .line 22
    .line 23
    if-ne p1, v0, :cond_1f

    .line 24
    .line 25
    if-eq p2, v3, :cond_1b

    .line 26
    .line 27
    goto :goto_1f

    .line 28
    :cond_1b
    invoke-static {v2}, Lbq;->f(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1f
    :goto_1f
    new-instance v4, Lcom/google/android/gms/internal/ads/zzfwh;

    .line 33
    .line 34
    move-object v5, p0

    .line 35
    move-object v6, p1

    .line 36
    move-object v7, p2

    .line 37
    move-object v8, p3

    .line 38
    move v9, p4

    .line 39
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzfwh;-><init>(Lcom/google/android/gms/internal/ads/zzfwo;Lcom/google/android/gms/internal/ads/zzfwr;Lcom/google/android/gms/internal/ads/zzfwv;Lcom/google/android/gms/internal/ads/zzfwv;Z)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :cond_2a
    const-string p0, "Impression owner is none"

    .line 44
    .line 45
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v1
.end method
