###### Class com.google.android.gms.internal.measurement.zzww (com.google.android.gms.internal.measurement.zzww)
.class public abstract Lcom/google/android/gms/internal/measurement/zzww;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Lvb1;
.end method

.method public abstract b()Lvb1;
.end method

.method public abstract c()Ljava/util/UUID;
.end method

.method public abstract d()J
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, " -> "

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzww;->a()Lvb1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
