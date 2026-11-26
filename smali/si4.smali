###### Class defpackage.si4 (si4)
.class public final Lsi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzdd;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILfq;Lr50;Lqw0;)V
    .registers 5

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p4, p0, Lsi4;->b:Ljava/lang/Object;

    .line 16
    iput p1, p0, Lsi4;->a:I

    .line 17
    iput-object p2, p0, Lsi4;->c:Ljava/lang/Object;

    .line 18
    iput-object p3, p0, Lsi4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lsi4;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lsi4;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lsi4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lsi4;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/android/billingclient/api/l;ILg40;Ljava/lang/Runnable;)V
    .registers 5

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lsi4;->a:I

    iput-object p3, p0, Lsi4;->b:Ljava/lang/Object;

    iput-object p4, p0, Lsi4;->c:Ljava/lang/Object;

    iput-object p1, p0, Lsi4;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .registers 6

    .line 1
    instance-of p1, p1, Ljava/util/concurrent/TimeoutException;

    .line 2
    .line 3
    iget-object v0, p0, Lsi4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/android/billingclient/api/l;

    .line 6
    .line 7
    const/16 v1, 0x1c

    .line 8
    .line 9
    const-string v2, "BillingClientTesting"

    .line 10
    .line 11
    if-eqz p1, :cond_17

    .line 12
    .line 13
    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzjs;->Y0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 14
    .line 15
    sget-object v3, Lcom/android/billingclient/api/m;->F:Lcom/android/billingclient/api/BillingResult;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v3, p1}, Lcom/android/billingclient/api/l;->Z(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_21

    .line 24
    :cond_17
    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzjs;->R0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 25
    .line 26
    sget-object v3, Lcom/android/billingclient/api/m;->F:Lcom/android/billingclient/api/BillingResult;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v3, p1}, Lcom/android/billingclient/api/l;->Z(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_21
    iget-object p0, p0, Lsi4;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljava/lang/Runnable;

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
