###### Class com.google.android.gms.ads.nativead.NativeAd (com.google.android.gms.ads.nativead.NativeAd)
.class public abstract Lcom/google/android/gms/ads/nativead/NativeAd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/ads/nativead/NativeAd$AdChoicesInfo;,
        Lcom/google/android/gms/ads/nativead/NativeAd$Image;,
        Lcom/google/android/gms/ads/nativead/NativeAd$UnconfirmedClickListener;,
        Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;
    }
.end annotation


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Lcom/google/android/gms/ads/ResponseInfo;
.end method

.method public abstract d()Lcom/google/android/gms/dynamic/IObjectWrapper;
.end method

.method public abstract recordEvent(Landroid/os/Bundle;)V
.end method

###### Class com.google.android.gms.ads.nativead.NativeAd.AdChoicesInfo (com.google.android.gms.ads.nativead.NativeAd$AdChoicesInfo)
.class public abstract Lcom/google/android/gms/ads/nativead/NativeAd$AdChoicesInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/ads/nativead/NativeAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AdChoicesInfo"
.end annotation

###### Class com.google.android.gms.ads.nativead.NativeAd.Image (com.google.android.gms.ads.nativead.NativeAd$Image)
.class public abstract Lcom/google/android/gms/ads/nativead/NativeAd$Image;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/ads/nativead/NativeAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Image"
.end annotation


# instance fields
.field protected zza:Ljava/util/Map;


# virtual methods
.method public abstract getDrawable()Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getScale()D
.end method

.method public abstract getUri()Landroid/net/Uri;
.end method

.method public zza()I
    .registers 1

    const/4 p0, -0x1

    return p0
.end method

.method public zzb()I
    .registers 1

    const/4 p0, -0x1

    return p0
.end method

###### Class com.google.android.gms.ads.nativead.NativeAd.OnNativeAdLoadedListener (com.google.android.gms.ads.nativead.NativeAd$OnNativeAdLoadedListener)
.class public interface abstract Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/ads/nativead/NativeAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnNativeAdLoadedListener"
.end annotation

###### Class com.google.android.gms.ads.nativead.NativeAd.UnconfirmedClickListener (com.google.android.gms.ads.nativead.NativeAd$UnconfirmedClickListener)
.class public interface abstract Lcom/google/android/gms/ads/nativead/NativeAd$UnconfirmedClickListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/ads/nativead/NativeAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "UnconfirmedClickListener"
.end annotation
