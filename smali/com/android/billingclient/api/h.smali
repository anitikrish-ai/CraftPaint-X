###### Class com.android.billingclient.api.h (com.android.billingclient.api.h)
.class public final Lcom/android/billingclient/api/h;
.super Lcom/google/android/gms/internal/play_billing/zzaj;
.source "SourceFile"


# instance fields
.field public final a:Lcom/android/billingclient/api/c;

.field public final b:Ljava/lang/Boolean;

.field public final c:I

.field public final synthetic d:Lcom/android/billingclient/api/a;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/c;Ljava/lang/Boolean;I)V
    .registers 5

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 5
    .line 6
    const-string p1, "com.android.vending.billing.IInAppBillingInitializeCallback"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzav;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/android/billingclient/api/h;->a:Lcom/android/billingclient/api/c;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/android/billingclient/api/h;->b:Ljava/lang/Boolean;

    .line 14
    .line 15
    iput p4, p0, Lcom/android/billingclient/api/h;->c:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final R(Lcom/android/billingclient/api/c;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;ZLjava/lang/String;I)V
    .registers 9

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/a;->M(I)V

    .line 5
    .line 6
    .line 7
    move-object v1, p5

    .line 8
    move p5, p4

    .line 9
    move-object p4, v1

    .line 10
    invoke-virtual/range {p1 .. p6}, Lcom/android/billingclient/api/c;->b(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;ZI)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/android/billingclient/api/c;->d(Lcom/android/billingclient/api/BillingResult;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
