###### Class com.google.android.gms.internal.ads.zzve (com.google.android.gms.internal.ads.zzve)
.class public final Lcom/google/android/gms/internal/ads/zzve;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzvs;


# instance fields
.field public final a:Lto1;

.field public final b:Lso1;


# direct methods
.method public constructor <init>(I)V
    .registers 5

    new-instance v0, Lto1;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lto1;-><init>(II)V

    new-instance v1, Lso1;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Lso1;-><init>(II)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzve;->a:Lto1;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzve;->b:Lso1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/internal/ads/zzvr;)Lcom/google/android/gms/internal/ads/zzvu;
    .registers 2

    .line 1
    const/4 p0, 0x0

    throw p0
.end method
