###### Class defpackage.xb4 (xb4)
.class public final Lxb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzbcr;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbcr;I)V
    .registers 3

    .line 1
    iput p2, p0, Lxb4;->a:I

    iput-object p1, p0, Lxb4;->b:Lcom/google/android/gms/internal/ads/zzbcr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 1
    iget v0, p0, Lxb4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_2c

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxb4;->b:Lcom/google/android/gms/internal/ads/zzbcr;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbcr;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzbjr;->a(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    iget-object p0, p0, Lxb4;->b:Lcom/google/android/gms/internal/ads/zzbcr;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :try_start_12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbcr;->f:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    .line 20
    .line 21
    if-nez v0, :cond_2a

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbcr;->g:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2a

    .line 26
    .line 27
    new-instance v0, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbcr;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->start()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbcr;->f:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;
    :try_end_26
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_12 .. :try_end_26} :catch_27
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_26} :catch_27
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_12 .. :try_end_26} :catch_27

    .line 38
    .line 39
    goto :goto_2a

    .line 40
    :catch_27
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbcr;->f:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    .line 42
    .line 43
    :cond_2a
    :goto_2a
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
