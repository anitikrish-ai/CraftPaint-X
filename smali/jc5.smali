###### Class defpackage.jc5 (jc5)
.class public final Ljc5;
.super Lcom/google/android/gms/internal/measurement/zzuw;
.source "SourceFile"


# static fields
.field public static final a:Ljc5;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljc5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljc5;->a:Ljc5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    .line 1
    return-void
.end method

.method public final b(Ldc5;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/measurement/zzru;)Lcom/google/android/gms/internal/measurement/zzui;
    .registers 14

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzadf;->a()Lcom/google/android/gms/internal/measurement/zzadf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p1, Ldc5;->b:Lcom/google/android/gms/internal/measurement/zznu;

    .line 6
    .line 7
    new-instance v4, Ltc5;

    .line 8
    .line 9
    invoke-direct {v4, v0, p0}, Ltc5;-><init>(Lcom/google/android/gms/internal/measurement/zzafc;Lcom/google/android/gms/internal/measurement/zzadf;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzui;

    .line 13
    .line 14
    iget-object p0, p1, Ldc5;->a:Landroid/net/Uri;

    .line 15
    .line 16
    invoke-static {p0}, Lr21;->d(Ljava/lang/Object;)Llb1;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v7, p1, Ldc5;->c:Ld92;

    .line 21
    .line 22
    new-instance v8, Lld5;

    .line 23
    .line 24
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    move-object v2, p2

    .line 28
    move-object v5, p3

    .line 29
    move-object v6, p4

    .line 30
    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/measurement/zzui;-><init>(Ljava/lang/String;Llb1;Ltc5;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/measurement/zzru;Ln42;Lld5;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method
