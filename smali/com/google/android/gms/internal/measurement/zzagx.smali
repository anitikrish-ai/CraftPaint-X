###### Class com.google.android.gms.internal.measurement.zzagx (com.google.android.gms.internal.measurement.zzagx)
.class public final Lcom/google/android/gms/internal/measurement/zzagx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzagw;


# static fields
.field public static final a:Lq85;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzagr;->c:Lcom/google/android/gms/internal/measurement/zzog;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzog;->a:Lw95;

    .line 4
    .line 5
    new-instance v1, Lq85;

    .line 6
    .line 7
    const-string v2, "measurement.service.storage_consent_support_version"

    .line 8
    .line 9
    const-wide/32 v3, 0x31b50

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2, v0, v3, v4}, Lq85;-><init>(Ljava/lang/String;Lw95;J)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcom/google/android/gms/internal/measurement/zzagx;->a:Lq85;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final zza()J
    .registers 3

    .line 1
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzagx;->a:Lq85;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt85;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method
