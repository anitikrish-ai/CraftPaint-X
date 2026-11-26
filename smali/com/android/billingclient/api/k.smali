###### Class com.android.billingclient.api.k (com.android.billingclient.api.k)
.class public final Lcom/android/billingclient/api/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/l;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/l;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/billingclient/api/k;->a:Lcom/android/billingclient/api/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 5

    .line 1
    const-string p1, "BillingClientTesting"

    .line 2
    .line 3
    const-string v0, "Billing Override Service connected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/billingclient/api/k;->a:Lcom/android/billingclient/api/l;

    .line 9
    .line 10
    sget p1, Lcom/google/android/gms/internal/play_billing/zzaz;->a:I

    .line 11
    .line 12
    if-nez p2, :cond_f

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_23

    .line 16
    :cond_f
    const-string p1, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService"

    .line 17
    .line 18
    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Lcom/google/android/gms/internal/play_billing/zzba;

    .line 23
    .line 24
    if-eqz v1, :cond_1d

    .line 25
    .line 26
    move-object p1, v0

    .line 27
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzba;

    .line 28
    .line 29
    goto :goto_23

    .line 30
    :cond_1d
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzay;

    .line 31
    .line 32
    invoke-direct {v0, p2, p1}, Lcom/google/android/gms/internal/play_billing/zzau;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object p1, v0

    .line 36
    :goto_23
    iput-object p1, p0, Lcom/android/billingclient/api/l;->Q:Lcom/google/android/gms/internal/play_billing/zzba;

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    iput p1, p0, Lcom/android/billingclient/api/l;->P:I

    .line 40
    .line 41
    const/16 p1, 0x1a

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/l;->a0(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 3

    .line 1
    sget p1, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    const-string v0, "BillingClientTesting"

    .line 5
    .line 6
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/billingclient/api/k;->a:Lcom/android/billingclient/api/l;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/android/billingclient/api/l;->Q:Lcom/google/android/gms/internal/play_billing/zzba;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/android/billingclient/api/l;->P:I

    .line 16
    .line 17
    return-void
.end method
