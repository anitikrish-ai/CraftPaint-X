###### Class com.google.android.gms.internal.measurement.zzahw (com.google.android.gms.internal.measurement.zzahw)
.class public final Lcom/google/android/gms/internal/measurement/zzahw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw03;


# static fields
.field public static final b:Lcom/google/android/gms/internal/measurement/zzahw;


# instance fields
.field public final a:Lz03;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzahw;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzahw;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzahw;->b:Lcom/google/android/gms/internal/measurement/zzahw;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzahy;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lz03;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lz03;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzahw;->a:Lz03;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzahw;->a:Lz03;

    .line 2
    .line 3
    iget-object p0, p0, Lz03;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzahx;

    .line 6
    .line 7
    return-object p0
.end method
