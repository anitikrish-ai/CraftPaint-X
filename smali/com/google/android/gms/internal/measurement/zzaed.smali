###### Class com.google.android.gms.internal.measurement.zzaed (com.google.android.gms.internal.measurement.zzaed)
.class public final Lcom/google/android/gms/internal/measurement/zzaed;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    sput-object v1, Lcom/google/android/gms/internal/measurement/zzaed;->a:[B

    .line 5
    .line 6
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    add-int/2addr v0, v0

    .line 10
    if-ltz v0, :cond_1b

    .line 11
    .line 12
    const v1, 0x7fffffff

    .line 13
    .line 14
    .line 15
    if-gt v0, v1, :cond_11

    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    :try_start_11
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzaeh;

    .line 19
    .line 20
    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :catch_19
    move-exception v0

    .line 27
    goto :goto_23

    .line 28
    :cond_1b
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzaeh;

    .line 29
    .line 30
    const-string v1, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
    :try_end_23
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_11 .. :try_end_23} :catch_19

    .line 36
    :goto_23
    invoke-static {v0}, Lb02;->p(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static a(II[BI)I
    .registers 6

    .line 1
    move v0, p1

    .line 2
    :goto_1
    add-int v1, p1, p3

    .line 3
    .line 4
    if-ge v0, v1, :cond_d

    .line 5
    .line 6
    mul-int/lit8 p0, p0, 0x1f

    .line 7
    .line 8
    aget-byte v1, p2, v0

    .line 9
    .line 10
    add-int/2addr p0, v1

    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_d
    return p0
.end method

###### Class com.google.android.gms.internal.measurement.zzaed.zza (com.google.android.gms.internal.measurement.zzaed$zza)
.class public Lcom/google/android/gms/internal/measurement/zzaed$zza;
.super Ljava/util/AbstractList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractList<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/zzaeb;

.field public final b:Lcom/google/android/gms/internal/measurement/zzaec;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzaeb;Lcom/google/android/gms/internal/measurement/zzaec;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzaed$zza;->a:Lcom/google/android/gms/internal/measurement/zzaeb;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzaed$zza;->b:Lcom/google/android/gms/internal/measurement/zzaec;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaed$zza;->b:Lcom/google/android/gms/internal/measurement/zzaec;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzaed$zza;->a:Lcom/google/android/gms/internal/measurement/zzaeb;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/measurement/zzaeb;->e(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/measurement/zzaec;->a(I)Lcom/google/android/gms/internal/measurement/zzabz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final size()I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzaed$zza;->a:Lcom/google/android/gms/internal/measurement/zzaeb;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
