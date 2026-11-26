###### Class com.google.android.gms.internal.ads.zzhza (com.google.android.gms.internal.ads.zzhza)
.class public final Lcom/google/android/gms/internal/ads/zzhza;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhqh;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/zzhza;

.field public static final b:Lf15;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhza;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhza;->a:Lcom/google/android/gms/internal/ads/zzhza;

    .line 7
    .line 8
    sget-object v0, Ll05;->C:Ll05;

    .line 9
    .line 10
    new-instance v1, Lf15;

    .line 11
    .line 12
    const-class v2, Lcom/google/android/gms/internal/ads/zzhou;

    .line 13
    .line 14
    const-class v3, Lcom/google/android/gms/internal/ads/zzhha;

    .line 15
    .line 16
    invoke-direct {v1, v2, v3, v0}, Lf15;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhqa;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhza;->b:Lf15;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzhgo;Ltm4;)Ljava/lang/Object;
    .registers 4

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhqq;->b(Lcom/google/android/gms/internal/ads/zzhgo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_25

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzhgo;->z1()Lcom/google/android/gms/internal/ads/zzhfx;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/google/android/gms/internal/ads/zzhox;

    .line 13
    .line 14
    if-nez p0, :cond_24

    .line 15
    .line 16
    new-instance p0, Lx15;

    .line 17
    .line 18
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhgn;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhgn;->c()Lcom/google/android/gms/internal/ads/zzhgl;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p2, v0}, Ltm4;->g(Lcom/google/android/gms/internal/ads/zzhgl;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lcom/google/android/gms/internal/ads/zzhha;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhgn;->c()Lcom/google/android/gms/internal/ads/zzhgl;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_24
    throw v0

    .line 38
    :cond_25
    const-string p0, "keyset doesn\'t contain a valid primary key"

    .line 39
    .line 40
    invoke-static {p0}, Lcz3;->n(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public final zza()Ljava/lang/Class;
    .registers 1

    const-class p0, Lcom/google/android/gms/internal/ads/zzhha;

    return-object p0
.end method

.method public final zzb()Ljava/lang/Class;
    .registers 1

    const-class p0, Lcom/google/android/gms/internal/ads/zzhha;

    return-object p0
.end method
