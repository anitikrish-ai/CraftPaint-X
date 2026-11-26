###### Class com.google.android.gms.internal.playcore_hsdp.zzj (com.google.android.gms.internal.playcore_hsdp.zzj)
.class public final Lcom/google/android/gms/internal/playcore_hsdp/zzj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/google/android/gms/internal/playcore_hsdp/zzg;)Lcom/google/android/gms/internal/playcore_hsdp/zzg;
    .registers 2

    .line 1
    instance-of v0, p0, Lt15;

    .line 2
    .line 3
    if-nez v0, :cond_19

    .line 4
    .line 5
    instance-of v0, p0, Lex4;

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    instance-of v0, p0, Ljava/io/Serializable;

    .line 11
    .line 12
    if-eqz v0, :cond_13

    .line 13
    .line 14
    new-instance v0, Lex4;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lex4;-><init>(Lcom/google/android/gms/internal/playcore_hsdp/zzg;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_13
    new-instance v0, Lt15;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lt15;-><init>(Lcom/google/android/gms/internal/playcore_hsdp/zzg;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_19
    return-object p0
.end method
