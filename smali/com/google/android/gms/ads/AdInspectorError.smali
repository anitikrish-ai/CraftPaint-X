###### Class com.google.android.gms.ads.AdInspectorError (com.google.android.gms.ads.AdInspectorError)
.class public final Lcom/google/android/gms/ads/AdInspectorError;
.super Lcom/google/android/gms/ads/AdError;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/ads/AdInspectorError$AdInspectorErrorCode;
    }
.end annotation


# virtual methods
.method public final a()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/google/android/gms/ads/AdError;->a:I

    .line 2
    .line 3
    return p0
.end method

###### Class com.google.android.gms.ads.AdInspectorError.AdInspectorErrorCode (com.google.android.gms.ads.AdInspectorError$AdInspectorErrorCode)
.class public interface abstract annotation Lcom/google/android/gms/ads/AdInspectorError$AdInspectorErrorCode;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/ads/AdInspectorError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "AdInspectorErrorCode"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation
