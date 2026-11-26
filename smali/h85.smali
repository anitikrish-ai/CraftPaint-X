###### Class defpackage.h85 (h85)
.class public abstract Lh85;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/zzaev;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzagm;->c:Lcom/google/android/gms/internal/measurement/zzagm;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzagm;->e:Lcom/google/android/gms/internal/measurement/zzagm;

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zznr;->z()Lcom/google/android/gms/internal/measurement/zznr;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzaev;

    .line 10
    .line 11
    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzaev;-><init>(Lcom/google/android/gms/internal/measurement/zzagm;Lcom/google/android/gms/internal/measurement/zzagm;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v3, Lh85;->a:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 15
    .line 16
    return-void
.end method
