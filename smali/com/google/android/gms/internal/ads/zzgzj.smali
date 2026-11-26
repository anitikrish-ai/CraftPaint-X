###### Class com.google.android.gms.internal.ads.zzgzj (com.google.android.gms.internal.ads.zzgzj)
.class public Lcom/google/android/gms/internal/ads/zzgzj;
.super Ldw4;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ldw4;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final transient d:Lux4;

.field public final transient e:I


# direct methods
.method public constructor <init>(Lux4;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgzj;->d:Lux4;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzgzj;->e:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public synthetic I1()Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgzj;->d:Lux4;

    return-object p0
.end method

.method public final a()Ljava/util/Map;
    .registers 2

    .line 1
    new-instance p0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    const-string v0, "should never be called"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcw4;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_a
    const/4 p0, 0x0

    .line 12
    return p0
.end method
