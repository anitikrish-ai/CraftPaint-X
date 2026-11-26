###### Class com.google.android.gms.internal.measurement.zzabz (com.google.android.gms.internal.measurement.zzabz)
.class public final enum Lcom/google/android/gms/internal/measurement/zzabz;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzady;


# static fields
.field public static final enum b:Lcom/google/android/gms/internal/measurement/zzabz;

.field public static final enum c:Lcom/google/android/gms/internal/measurement/zzabz;

.field public static final enum d:Lcom/google/android/gms/internal/measurement/zzabz;

.field public static final enum e:Lcom/google/android/gms/internal/measurement/zzabz;

.field public static final enum f:Lcom/google/android/gms/internal/measurement/zzabz;

.field public static final enum g:Lcom/google/android/gms/internal/measurement/zzabz;

.field public static final enum h:Lcom/google/android/gms/internal/measurement/zzabz;

.field public static final synthetic i:[Lcom/google/android/gms/internal/measurement/zzabz;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 10

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzabz;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/measurement/zzabz;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzabz;->b:Lcom/google/android/gms/internal/measurement/zzabz;

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzabz;

    .line 12
    .line 13
    const-string v2, "SHARED_PREFS"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/gms/internal/measurement/zzabz;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/google/android/gms/internal/measurement/zzabz;->c:Lcom/google/android/gms/internal/measurement/zzabz;

    .line 20
    .line 21
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzabz;

    .line 22
    .line 23
    const-string v3, "CONTENT_PROVIDER"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/gms/internal/measurement/zzabz;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/google/android/gms/internal/measurement/zzabz;->d:Lcom/google/android/gms/internal/measurement/zzabz;

    .line 30
    .line 31
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzabz;

    .line 32
    .line 33
    const-string v4, "FILE"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x6

    .line 37
    invoke-direct {v3, v4, v5, v6}, Lcom/google/android/gms/internal/measurement/zzabz;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v3, Lcom/google/android/gms/internal/measurement/zzabz;->e:Lcom/google/android/gms/internal/measurement/zzabz;

    .line 41
    .line 42
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzabz;

    .line 43
    .line 44
    const-string v7, "TIKTOK"

    .line 45
    .line 46
    const/4 v8, 0x4

    .line 47
    invoke-direct {v4, v7, v8, v8}, Lcom/google/android/gms/internal/measurement/zzabz;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v4, Lcom/google/android/gms/internal/measurement/zzabz;->f:Lcom/google/android/gms/internal/measurement/zzabz;

    .line 51
    .line 52
    move v7, v5

    .line 53
    new-instance v5, Lcom/google/android/gms/internal/measurement/zzabz;

    .line 54
    .line 55
    const-string v8, "DEVICE_CONFIG"

    .line 56
    .line 57
    const/4 v9, 0x5

    .line 58
    invoke-direct {v5, v8, v9, v9}, Lcom/google/android/gms/internal/measurement/zzabz;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v5, Lcom/google/android/gms/internal/measurement/zzabz;->g:Lcom/google/android/gms/internal/measurement/zzabz;

    .line 62
    .line 63
    move v8, v6

    .line 64
    new-instance v6, Lcom/google/android/gms/internal/measurement/zzabz;

    .line 65
    .line 66
    const-string v9, "PROCESS_STABLE_CONTENT_PROVIDER"

    .line 67
    .line 68
    invoke-direct {v6, v9, v8, v7}, Lcom/google/android/gms/internal/measurement/zzabz;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v6, Lcom/google/android/gms/internal/measurement/zzabz;->h:Lcom/google/android/gms/internal/measurement/zzabz;

    .line 72
    .line 73
    filled-new-array/range {v0 .. v6}, [Lcom/google/android/gms/internal/measurement/zzabz;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzabz;->i:[Lcom/google/android/gms/internal/measurement/zzabz;

    .line 78
    .line 79
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/google/android/gms/internal/measurement/zzabz;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lcom/google/android/gms/internal/measurement/zzabz;
    .registers 1

    .line 1
    packed-switch p0, :pswitch_data_1a

    const/4 p0, 0x0

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzabz;->e:Lcom/google/android/gms/internal/measurement/zzabz;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzabz;->g:Lcom/google/android/gms/internal/measurement/zzabz;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzabz;->f:Lcom/google/android/gms/internal/measurement/zzabz;

    return-object p0

    :pswitch_e
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzabz;->h:Lcom/google/android/gms/internal/measurement/zzabz;

    return-object p0

    :pswitch_11
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzabz;->d:Lcom/google/android/gms/internal/measurement/zzabz;

    return-object p0

    :pswitch_14
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzabz;->c:Lcom/google/android/gms/internal/measurement/zzabz;

    return-object p0

    :pswitch_17
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzabz;->b:Lcom/google/android/gms/internal/measurement/zzabz;

    return-object p0

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method public static values()[Lcom/google/android/gms/internal/measurement/zzabz;
    .registers 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzabz;->i:[Lcom/google/android/gms/internal/measurement/zzabz;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/internal/measurement/zzabz;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/internal/measurement/zzabz;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget p0, p0, Lcom/google/android/gms/internal/measurement/zzabz;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()I
    .registers 1

    iget p0, p0, Lcom/google/android/gms/internal/measurement/zzabz;->a:I

    return p0
.end method
