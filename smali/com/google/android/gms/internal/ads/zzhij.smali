###### Class com.google.android.gms.internal.ads.zzhij (com.google.android.gms.internal.ads.zzhij)
.class public final Lcom/google/android/gms/internal/ads/zzhij;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/android/gms/internal/ads/zzhij;

.field public static final c:Lcom/google/android/gms/internal/ads/zzhij;

.field public static final d:Lcom/google/android/gms/internal/ads/zzhij;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhij;

    const-string v1, "TINK"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhij;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhij;->b:Lcom/google/android/gms/internal/ads/zzhij;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhij;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhij;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhij;->c:Lcom/google/android/gms/internal/ads/zzhij;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhij;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhij;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhij;->d:Lcom/google/android/gms/internal/ads/zzhij;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhij;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhij;->a:Ljava/lang/String;

    return-object p0
.end method
