###### Class defpackage.im4 (im4)
.class public final Lim4;
.super Lcom/google/android/gms/ads/AdListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/google/android/gms/ads/BaseAdView;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzeez;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzeez;Ljava/lang/String;Lcom/google/android/gms/ads/BaseAdView;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lim4;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lim4;->b:Lcom/google/android/gms/ads/BaseAdView;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lim4;->c:Lcom/google/android/gms/internal/ads/zzeez;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d(Lcom/google/android/gms/ads/LoadAdError;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lim4;->c:Lcom/google/android/gms/internal/ads/zzeez;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzeez;->v5(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzeez;->s5(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g()V
    .registers 3

    .line 1
    iget-object v0, p0, Lim4;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lim4;->b:Lcom/google/android/gms/ads/BaseAdView;

    .line 4
    .line 5
    iget-object p0, p0, Lim4;->c:Lcom/google/android/gms/internal/ads/zzeez;

    .line 6
    .line 7
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzeez;->r5(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
