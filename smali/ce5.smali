###### Class defpackage.ce5 (ce5)
.class public final Lce5;
.super Lcom/google/android/gms/internal/measurement/zzxo;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzxp;


# instance fields
.field public final synthetic i:Lcom/google/android/gms/internal/measurement/zzxs;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzxs;Ljava/util/logging/Level;)V
    .registers 3

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lce5;->i:Lcom/google/android/gms/internal/measurement/zzxs;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/measurement/zzxz;-><init>(Ljava/util/logging/Level;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final synthetic e()Lcom/google/android/gms/internal/measurement/zzxs;
    .registers 1

    .line 1
    iget-object p0, p0, Lce5;->i:Lcom/google/android/gms/internal/measurement/zzxs;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic f()Lce5;
    .registers 1

    .line 1
    return-object p0
.end method
