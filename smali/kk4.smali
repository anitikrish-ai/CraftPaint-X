###### Class defpackage.kk4 (kk4)
.class public final Lkk4;
.super Lcom/google/android/gms/internal/measurement/zzcu;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lii4;


# direct methods
.method public constructor <init>(Lxj4;Lii4;)V
    .registers 3

    .line 1
    iput-object p2, p0, Lkk4;->a:Lii4;

    .line 2
    .line 3
    const-string p1, "com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzbm;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final K()V
    .registers 1

    .line 1
    iget-object p0, p0, Lkk4;->a:Lii4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lii4;->run()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
