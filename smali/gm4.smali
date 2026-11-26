###### Class defpackage.gm4 (gm4)
.class public final Lgm4;
.super Lcom/google/android/gms/ads/internal/client/zzdj;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lgm4;->a:I

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzdj;-><init>()V

    return-void
.end method

.method private final r5(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 2

    .line 1
    return-void
.end method

.method private final s5(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 2

    .line 1
    return-void
.end method


# virtual methods
.method public final d1(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 2

    .line 1
    iget p0, p0, Lgm4;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_12

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzeu;->d()Lcom/google/android/gms/ads/internal/client/zzeu;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->k:Lcom/google/android/gms/ads/OnAdInspectorClosedListener;

    .line 11
    .line 12
    if-eqz p0, :cond_10

    .line 13
    .line 14
    invoke-interface {p0}, Lcom/google/android/gms/ads/OnAdInspectorClosedListener;->a()V

    .line 15
    .line 16
    .line 17
    :cond_10
    :pswitch_10
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_10
        :pswitch_10
    .end packed-switch
.end method
