###### Class com.google.android.gms.internal.measurement.zzu (com.google.android.gms.internal.measurement.zzu)
.class public final Lcom/google/android/gms/internal/measurement/zzu;
.super Lcom/google/android/gms/internal/measurement/zzai;
.source "SourceFile"


# instance fields
.field public final c:Lb15;


# direct methods
.method public constructor <init>(Lb15;)V
    .registers 3

    .line 1
    const-string v0, "internal.appMetadata"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzai;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzu;->c:Lb15;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/measurement/zzg;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/zzao;
    .registers 3

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzu;->c:Lb15;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb15;->call()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzi;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_b

    .line 11
    return-object p0

    .line 12
    :catch_b
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzao;->q9:Lcom/google/android/gms/internal/measurement/zzat;

    .line 13
    .line 14
    return-object p0
.end method
