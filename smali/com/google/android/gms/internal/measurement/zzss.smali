###### Class com.google.android.gms.internal.measurement.zzss (com.google.android.gms.internal.measurement.zzss)
.class public final Lcom/google/android/gms/internal/measurement/zzss;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzrt;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/zzafj;

.field public final b:Lcom/google/android/gms/internal/measurement/zzadf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzafj;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzadf;->b:Lcom/google/android/gms/internal/measurement/zzadf;

    .line 5
    .line 6
    sget v0, Le44;->a:I

    .line 7
    .line 8
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzadf;->c:Lcom/google/android/gms/internal/measurement/zzadf;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzss;->b:Lcom/google/android/gms/internal/measurement/zzadf;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzss;->a:Lcom/google/android/gms/internal/measurement/zzafj;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/internal/measurement/zzrs;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzst;->b(Lcom/google/android/gms/internal/measurement/zzrs;)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzss;->a:Lcom/google/android/gms/internal/measurement/zzafj;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzss;->b:Lcom/google/android/gms/internal/measurement/zzadf;

    .line 8
    .line 9
    invoke-interface {v0, p1, p0}, Lcom/google/android/gms/internal/measurement/zzafj;->a(Ljava/io/InputStream;Lcom/google/android/gms/internal/measurement/zzadf;)Lcom/google/android/gms/internal/measurement/zzadu;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_c
    .catchall {:try_start_4 .. :try_end_c} :catchall_12

    .line 13
    if-eqz p1, :cond_11

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 16
    .line 17
    .line 18
    :cond_11
    return-object p0

    .line 19
    :catchall_12
    move-exception p0

    .line 20
    if-eqz p1, :cond_1d

    .line 21
    .line 22
    :try_start_15
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_19

    .line 23
    .line 24
    .line 25
    goto :goto_1d

    .line 26
    :catchall_19
    move-exception p1

    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :cond_1d
    :goto_1d
    throw p0
.end method
