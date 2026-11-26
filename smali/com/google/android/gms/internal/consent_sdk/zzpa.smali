###### Class com.google.android.gms.internal.consent_sdk.zzpa (com.google.android.gms.internal.consent_sdk.zzpa)
.class public abstract Lcom/google/android/gms/internal/consent_sdk/zzpa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/consent_sdk/zzrq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/gms/internal/consent_sdk/zzpa<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/gms/internal/consent_sdk/zzoz<",
        "TMessageType;TBuilderType;>;>",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/consent_sdk/zzrq;"
    }
.end annotation


# instance fields
.field protected zza:I


# virtual methods
.method public final b(Ljava/io/OutputStream;)V
    .registers 4

    .line 1
    check-cast p0, Lcom/google/android/gms/internal/consent_sdk/zzqm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/zzqm;->G1()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/google/android/gms/internal/consent_sdk/zzpv;->b:Ljava/util/logging/Logger;

    .line 8
    .line 9
    const/16 v1, 0x1000

    .line 10
    .line 11
    if-le v0, v1, :cond_d

    .line 12
    .line 13
    move v0, v1

    .line 14
    :cond_d
    new-instance v1, Laa5;

    .line 15
    .line 16
    invoke-direct {v1, p1, v0}, Laa5;-><init>(Ljava/io/OutputStream;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/consent_sdk/zzqm;->a(Lcom/google/android/gms/internal/consent_sdk/zzpv;)V

    .line 20
    .line 21
    .line 22
    iget p0, v1, Laa5;->f:I

    .line 23
    .line 24
    if-lez p0, :cond_1c

    .line 25
    .line 26
    invoke-virtual {v1}, Laa5;->A()V

    .line 27
    .line 28
    .line 29
    :cond_1c
    return-void
.end method

.method public c(Lmb5;)I
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final zzk()Lx95;
    .registers 5

    .line 1
    :try_start_0
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/zzqm;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/zzqm;->G1()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    sget-object v2, Lcom/google/android/gms/internal/consent_sdk/zzpm;->b:Lx95;

    .line 9
    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    sget-object v3, Lcom/google/android/gms/internal/consent_sdk/zzpv;->b:Ljava/util/logging/Logger;

    .line 13
    .line 14
    new-instance v3, Lz95;

    .line 15
    .line 16
    invoke-direct {v3, v2, v1}, Lz95;-><init>([BI)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/consent_sdk/zzqm;->a(Lcom/google/android/gms/internal/consent_sdk/zzpv;)V

    .line 20
    .line 21
    .line 22
    iget v0, v3, Lz95;->f:I

    .line 23
    .line 24
    sub-int/2addr v1, v0

    .line 25
    if-nez v1, :cond_22

    .line 26
    .line 27
    new-instance v0, Lx95;

    .line 28
    .line 29
    invoke-direct {v0, v2}, Lx95;-><init>([B)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :catch_20
    move-exception v0

    .line 34
    goto :goto_2a

    .line 35
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v1, "Did not write as much data as expected."

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_2a} :catch_20

    .line 43
    :goto_2a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v1, "Serializing "

    .line 52
    .line 53
    const-string v2, " to a ByteString threw an IOException (should never happen)."

    .line 54
    .line 55
    invoke-static {v1, p0, v2}, Lmy;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0, v0}, Lcz3;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method
