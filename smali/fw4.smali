###### Class defpackage.fw4 (fw4)
.class public abstract Lfw4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/zzaev;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzagm;->c:Lcom/google/android/gms/internal/measurement/zzagm;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzaev;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-direct {v1, v0, v0, v2}, Lcom/google/android/gms/internal/measurement/zzaev;-><init>(Lcom/google/android/gms/internal/measurement/zzagm;Lcom/google/android/gms/internal/measurement/zzagm;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lfw4;->a:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 11
    .line 12
    return-void
.end method
