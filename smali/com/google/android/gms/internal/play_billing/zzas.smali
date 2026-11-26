###### Class com.google.android.gms.internal.play_billing.zzas (com.google.android.gms.internal.play_billing.zzas)
.class public abstract Lcom/google/android/gms/internal/play_billing/zzas;
.super Lcom/google/android/gms/internal/play_billing/zzav;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzat;


# virtual methods
.method public final r(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v1, :cond_62

    .line 4
    .line 5
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/zzaw;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/zzav;->G(Landroid/os/Parcel;)V

    .line 14
    .line 15
    .line 16
    check-cast p0, Lcom/android/billingclient/api/i;

    .line 17
    .line 18
    const/4 p2, 0x5

    .line 19
    const-string v2, "BillingClient"

    .line 20
    .line 21
    iget-object v3, p0, Lcom/android/billingclient/api/i;->b:Landroid/os/ResultReceiver;

    .line 22
    .line 23
    if-nez v3, :cond_1e

    .line 24
    .line 25
    sget p0, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 26
    .line 27
    invoke-static {v2, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 28
    .line 29
    .line 30
    goto :goto_5e

    .line 31
    :cond_1e
    const/4 v4, 0x0

    .line 32
    if-nez p1, :cond_25

    .line 33
    .line 34
    invoke-virtual {v3, v0, v4}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    goto :goto_5e

    .line 38
    :cond_25
    iget-object p0, p0, Lcom/android/billingclient/api/i;->a:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Landroid/app/Activity;

    .line 45
    .line 46
    const-string v5, "KEY_LAUNCH_INTENT"

    .line 47
    .line 48
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/app/PendingIntent;

    .line 53
    .line 54
    if-eqz p0, :cond_56

    .line 55
    .line 56
    if-nez p1, :cond_3a

    .line 57
    .line 58
    goto :goto_56

    .line 59
    :cond_3a
    :try_start_3a
    new-instance p2, Landroid/content/Intent;

    .line 60
    .line 61
    const-class v5, Lcom/android/billingclient/api/ProxyBillingActivity;

    .line 62
    .line 63
    invoke-direct {p2, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    const-string v5, "in_app_message_result_receiver"

    .line 67
    .line 68
    invoke-virtual {p2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string v5, "IN_APP_MESSAGE_INTENT"

    .line 72
    .line 73
    invoke-virtual {p2, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_4e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a .. :try_end_4e} :catch_4f

    .line 77
    .line 78
    .line 79
    goto :goto_5e

    .line 80
    :catch_4f
    invoke-virtual {v3, v0, v4}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_5e

    .line 87
    :cond_56
    :goto_56
    invoke-virtual {v3, v0, v4}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    sget p0, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 91
    .line 92
    invoke-static {v2, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 93
    .line 94
    .line 95
    :goto_5e
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 96
    .line 97
    .line 98
    return v1

    .line 99
    :cond_62
    return v0
.end method
