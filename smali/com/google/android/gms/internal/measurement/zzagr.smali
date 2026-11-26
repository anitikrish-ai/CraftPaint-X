###### Class com.google.android.gms.internal.measurement.zzagr (com.google.android.gms.internal.measurement.zzagr)
.class public final Lcom/google/android/gms/internal/measurement/zzagr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr85;

.field public static volatile b:Ljava/lang/String;

.field public static final c:Lcom/google/android/gms/internal/measurement/zzog;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzpj;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzpj;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lw95;

    .line 7
    .line 8
    new-instance v2, Lz85;

    .line 9
    .line 10
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/zzpj;->a:Ls64;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzpj;->b:Lqg2;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v2, v3, v4, v0}, Lz85;-><init>(Lv11;ZLbc1;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, v1, Lw95;->a:Lz85;

    .line 22
    .line 23
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzog;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzog;-><init>(Lw95;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzagr;->c:Lcom/google/android/gms/internal/measurement/zzog;

    .line 29
    .line 30
    new-instance v0, Lr85;

    .line 31
    .line 32
    const-string v2, "__phenotype_server_token"

    .line 33
    .line 34
    const-string v3, ""

    .line 35
    .line 36
    invoke-direct {v0, v2, v1, v3}, Lr85;-><init>(Ljava/lang/String;Lw95;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzagr;->a:Lr85;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzagr;->b:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method

.method public static a()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzagr;->a:Lr85;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt85;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method
