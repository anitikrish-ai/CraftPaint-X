###### Class defpackage.qa5 (qa5)
.class public final Lqa5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map$Entry;


# instance fields
.field public final a:Ljava/util/Map$Entry;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map$Entry;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqa5;->a:Ljava/util/Map$Entry;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lqa5;->a:Ljava/util/Map$Entry;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object p0, p0, Lqa5;->a:Ljava/util/Map$Entry;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/consent_sdk/zzqz;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p0, :cond_c

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_c
    throw v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/consent_sdk/zzrq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_16

    .line 5
    .line 6
    iget-object p0, p0, Lqa5;->a:Ljava/util/Map$Entry;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/google/android/gms/internal/consent_sdk/zzqz;

    .line 13
    .line 14
    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/zzrq;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzra;->a:Lcom/google/android/gms/internal/consent_sdk/zzrq;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/zzra;->b:Lcom/google/android/gms/internal/consent_sdk/zzpm;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzra;->a:Lcom/google/android/gms/internal/consent_sdk/zzrq;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_16
    const-string p0, "LazyField now only used for MessageSet, and the value of MessageSet must be an instance of MessageLite"

    .line 24
    .line 25
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method
