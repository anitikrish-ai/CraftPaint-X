###### Class com.google.android.gms.internal.play_billing.zzim (com.google.android.gms.internal.play_billing.zzim)
.class public final Lcom/google/android/gms/internal/play_billing/zzim;
.super Lcom/google/android/gms/internal/play_billing/zzgp;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzhs;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/play_billing/zzim;


# instance fields
.field private zzd:Lcom/google/android/gms/internal/play_billing/zzhm;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzim;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/zzim;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/play_billing/zzim;->zzb:Lcom/google/android/gms/internal/play_billing/zzim;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/play_billing/zzim;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzgp;->e(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/zzgp;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzgp;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzhm;->b:Lcom/google/android/gms/internal/play_billing/zzhm;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzim;->zzd:Lcom/google/android/gms/internal/play_billing/zzhm;

    .line 7
    .line 8
    return-void
.end method

.method public static r()Lcom/google/android/gms/internal/play_billing/zzij;
    .registers 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzim;->zzb:Lcom/google/android/gms/internal/play_billing/zzim;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgp;->k()Lcom/google/android/gms/internal/play_billing/zzgl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzij;

    .line 8
    .line 9
    return-object v0
.end method

.method public static s(Lcom/google/android/gms/internal/play_billing/zzim;)Lcom/google/android/gms/internal/play_billing/zzhm;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzim;->zzd:Lcom/google/android/gms/internal/play_billing/zzhm;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/google/android/gms/internal/play_billing/zzhm;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_c

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzhm;->a()Lcom/google/android/gms/internal/play_billing/zzhm;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzim;->zzd:Lcom/google/android/gms/internal/play_billing/zzhm;

    .line 12
    .line 13
    :cond_c
    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/zzim;->zzd:Lcom/google/android/gms/internal/play_billing/zzhm;

    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public final i(I)Ljava/lang/Object;
    .registers 4

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_35

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    if-eq p1, p0, :cond_23

    .line 7
    .line 8
    const/4 p0, 0x3

    .line 9
    if-eq p1, p0, :cond_1d

    .line 10
    .line 11
    const/4 p0, 0x4

    .line 12
    if-eq p1, p0, :cond_15

    .line 13
    .line 14
    const/4 p0, 0x5

    .line 15
    if-ne p1, p0, :cond_13

    .line 16
    .line 17
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzim;->zzb:Lcom/google/android/gms/internal/play_billing/zzim;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_13
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_15
    new-instance p0, Lcom/google/android/gms/internal/play_billing/zzij;

    .line 23
    .line 24
    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzim;->zzb:Lcom/google/android/gms/internal/play_billing/zzim;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzgl;-><init>(Lcom/google/android/gms/internal/play_billing/zzgp;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1d
    new-instance p0, Lcom/google/android/gms/internal/play_billing/zzim;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzim;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_23
    const-string p0, "zzd"

    .line 37
    .line 38
    sget-object p1, La45;->a:Lcom/google/android/gms/internal/play_billing/zzhl;

    .line 39
    .line 40
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzim;->zzb:Lcom/google/android/gms/internal/play_billing/zzim;

    .line 45
    .line 46
    new-instance v0, Lu15;

    .line 47
    .line 48
    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    .line 49
    .line 50
    invoke-direct {v0, p1, v1, p0}, Lu15;-><init>(Lcom/google/android/gms/internal/play_billing/zzhr;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_35
    const/4 p0, 0x1

    .line 55
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
