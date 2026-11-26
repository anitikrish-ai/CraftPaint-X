###### Class com.google.android.gms.internal.play_billing.zzal (com.google.android.gms.internal.play_billing.zzal)
.class public abstract Lcom/google/android/gms/internal/play_billing/zzal;
.super Lcom/google/android/gms/internal/play_billing/zzav;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzam;


# virtual methods
.method public final r(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 11

    .line 1
    const/4 p3, 0x1

    .line 2
    if-ne p1, p3, :cond_56

    .line 3
    .line 4
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/zzaw;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/zzav;->G(Landroid/os/Parcel;)V

    .line 13
    .line 14
    .line 15
    check-cast p0, Lof4;

    .line 16
    .line 17
    iget-object p2, p0, Lof4;->a:Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;

    .line 18
    .line 19
    iget v0, p0, Lof4;->c:I

    .line 20
    .line 21
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjz;->b:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/16 v3, 0xe

    .line 25
    .line 26
    iget-object p0, p0, Lof4;->b:Loj4;

    .line 27
    .line 28
    if-nez p1, :cond_2e

    .line 29
    .line 30
    sget-object p1, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 31
    .line 32
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->p0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 33
    .line 34
    invoke-static {v4, v3, p1, v2, v1}, Lcom/android/billingclient/api/zzdc;->zzb(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast p0, Lcu3;

    .line 39
    .line 40
    invoke-virtual {p0, v1, v0}, Lcu3;->r(Lcom/google/android/gms/internal/play_billing/zzjl;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p2, p1}, Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;->onAlternativeBillingOnlyAvailabilityResponse(Lcom/android/billingclient/api/BillingResult;)V

    .line 44
    .line 45
    .line 46
    return p3

    .line 47
    :cond_2e
    const-string v4, "BillingClient"

    .line 48
    .line 49
    invoke-static {p1, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-static {p1, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v5, p1}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz v5, :cond_52

    .line 62
    .line 63
    const-string v6, "isAlternativeBillingOnlyAvailableAsync() failed. Response code: "

    .line 64
    .line 65
    invoke-static {v5, v6}, Lcom/android/billingclient/api/zza;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x5

    .line 69
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 70
    .line 71
    .line 72
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->x:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 73
    .line 74
    invoke-static {v4, v3, p1, v2, v1}, Lcom/android/billingclient/api/zzdc;->zzb(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast p0, Lcu3;

    .line 79
    .line 80
    invoke-virtual {p0, v1, v0}, Lcu3;->r(Lcom/google/android/gms/internal/play_billing/zzjl;I)V

    .line 81
    .line 82
    .line 83
    :cond_52
    invoke-interface {p2, p1}, Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;->onAlternativeBillingOnlyAvailabilityResponse(Lcom/android/billingclient/api/BillingResult;)V

    .line 84
    .line 85
    .line 86
    return p3

    .line 87
    :cond_56
    const/4 p0, 0x0

    .line 88
    return p0
.end method
