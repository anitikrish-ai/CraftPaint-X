###### Class com.google.android.gms.ads.formats.NativeAd (com.google.android.gms.ads.formats.NativeAd)
.class public abstract Lcom/google/android/gms/ads/formats/NativeAd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/ads/formats/NativeAd$AdChoicesInfo;,
        Lcom/google/android/gms/ads/formats/NativeAd$Image;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation

###### Class com.google.android.gms.ads.formats.NativeAd.AdChoicesInfo (com.google.android.gms.ads.formats.NativeAd$AdChoicesInfo)
.class public abstract Lcom/google/android/gms/ads/formats/NativeAd$AdChoicesInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/ads/formats/NativeAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AdChoicesInfo"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation

###### Class com.google.android.gms.ads.formats.NativeAd.Image (com.google.android.gms.ads.formats.NativeAd$Image)
.class public abstract Lcom/google/android/gms/ads/formats/NativeAd$Image;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/ads/formats/NativeAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Image"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public abstract a()Landroid/graphics/drawable/Drawable;
.end method

.method public abstract b()D
.end method

.method public abstract c()Landroid/net/Uri;
.end method

.method public d()I
    .registers 1

    .line 1
    const/4 p0, -0x1

    return p0
.end method

.method public e()I
    .registers 1

    .line 1
    const/4 p0, -0x1

    return p0
.end method
