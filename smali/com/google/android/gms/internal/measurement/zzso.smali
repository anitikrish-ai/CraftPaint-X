###### Class com.google.android.gms.internal.measurement.zzso (com.google.android.gms.internal.measurement.zzso)
.class public Lcom/google/android/gms/internal/measurement/zzso;
.super Ljava/io/FilterOutputStream;
.source "SourceFile"


# virtual methods
.method public write([B)V
    .registers 2

    .line 1
    iget-object p0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public write([BII)V
    .registers 4

    .line 7
    iget-object p0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method
