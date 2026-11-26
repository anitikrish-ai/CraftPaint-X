###### Class defpackage.ke4 (ke4)
.class public final Lke4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzbxz;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzbwm;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbys;Lcom/google/android/gms/internal/ads/zzbxz;Lcom/google/android/gms/internal/ads/zzbwm;I)V
    .registers 5

    .line 1
    iput p4, p0, Lke4;->a:I

    iput-object p2, p0, Lke4;->b:Lcom/google/android/gms/internal/ads/zzbxz;

    iput-object p3, p0, Lke4;->c:Lcom/google/android/gms/internal/ads/zzbwm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/ads/AdError;)V
    .registers 3

    .line 1
    iget v0, p0, Lke4;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lke4;->b:Lcom/google/android/gms/internal/ads/zzbxz;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_20

    .line 6
    .line 7
    .line 8
    :try_start_7
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->b()Lcom/google/android/gms/ads/internal/client/zze;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbxz;->b(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_e} :catch_f

    .line 13
    .line 14
    .line 15
    goto :goto_12

    .line 16
    :catch_f
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 17
    .line 18
    .line 19
    :goto_12
    return-void

    .line 20
    :pswitch_13
    :try_start_13
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->b()Lcom/google/android/gms/ads/internal/client/zze;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbxz;->b(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_1a
    .catch Landroid/os/RemoteException; {:try_start_13 .. :try_end_1a} :catch_1b

    .line 25
    .line 26
    .line 27
    goto :goto_1e

    .line 28
    :catch_1b
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 29
    .line 30
    .line 31
    :goto_1e
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p0, Lke4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lke4;->c:Lcom/google/android/gms/internal/ads/zzbwm;

    .line 4
    .line 5
    const-string v2, "Adapter returned null."

    .line 6
    .line 7
    const-string v3, "Adapter incorrectly returned a null ad. The onFailure() callback should be called if an adapter fails to load an ad."

    .line 8
    .line 9
    iget-object p0, p0, Lke4;->b:Lcom/google/android/gms/internal/ads/zzbxz;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    packed-switch v0, :pswitch_data_50

    .line 13
    .line 14
    .line 15
    check-cast p1, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    .line 16
    .line 17
    if-nez p1, :cond_1d

    .line 18
    .line 19
    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_15
    invoke-interface {p0, v2}, Lcom/google/android/gms/internal/ads/zzbxz;->f(Ljava/lang/String;)V
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_15 .. :try_end_18} :catch_19

    .line 23
    .line 24
    .line 25
    goto :goto_2e

    .line 26
    :catch_19
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 27
    .line 28
    .line 29
    goto :goto_2e

    .line 30
    :cond_1d
    :try_start_1d
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbxn;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzbxn;-><init>(Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzbxz;->R4(Lcom/google/android/gms/internal/ads/zzbwv;)V
    :try_end_25
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_25} :catch_26

    .line 36
    .line 37
    .line 38
    goto :goto_29

    .line 39
    :catch_26
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 40
    .line 41
    .line 42
    :goto_29
    new-instance v4, Lle4;

    .line 43
    .line 44
    invoke-direct {v4, v1}, Lle4;-><init>(Lcom/google/android/gms/internal/ads/zzbwm;)V

    .line 45
    .line 46
    .line 47
    :goto_2e
    return-object v4

    .line 48
    :pswitch_2f
    check-cast p1, Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    .line 49
    .line 50
    if-nez p1, :cond_3e

    .line 51
    .line 52
    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :try_start_36
    invoke-interface {p0, v2}, Lcom/google/android/gms/internal/ads/zzbxz;->f(Ljava/lang/String;)V
    :try_end_39
    .catch Landroid/os/RemoteException; {:try_start_36 .. :try_end_39} :catch_3a

    .line 56
    .line 57
    .line 58
    goto :goto_4f

    .line 59
    :catch_3a
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 60
    .line 61
    .line 62
    goto :goto_4f

    .line 63
    :cond_3e
    :try_start_3e
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbxl;

    .line 64
    .line 65
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzbxl;-><init>(Lcom/google/android/gms/ads/mediation/NativeAdMapper;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzbxz;->R4(Lcom/google/android/gms/internal/ads/zzbwv;)V
    :try_end_46
    .catch Landroid/os/RemoteException; {:try_start_3e .. :try_end_46} :catch_47

    .line 69
    .line 70
    .line 71
    goto :goto_4a

    .line 72
    :catch_47
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 73
    .line 74
    .line 75
    :goto_4a
    new-instance v4, Lle4;

    .line 76
    .line 77
    invoke-direct {v4, v1}, Lle4;-><init>(Lcom/google/android/gms/internal/ads/zzbwm;)V

    .line 78
    .line 79
    .line 80
    :goto_4f
    return-object v4

    .line 81
    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_2f
    .end packed-switch
.end method
