###### Class com.google.android.gms.internal.measurement.zzvb (com.google.android.gms.internal.measurement.zzvb)
.class public final Lcom/google/android/gms/internal/measurement/zzvb;
.super Lcom/google/android/gms/internal/measurement/zztf;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/zzafc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zznu;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzvb;->a:Lcom/google/android/gms/internal/measurement/zzafc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;Llc5;)Lt0;
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/google/android/gms/internal/measurement/zzaeh;

    .line 6
    .line 7
    if-nez v0, :cond_d

    .line 8
    .line 9
    invoke-static {p1}, Lr21;->c(Ljava/lang/Exception;)Lkb1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_d
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzvb;->a:Lcom/google/android/gms/internal/measurement/zzafc;

    .line 15
    .line 16
    invoke-static {p0}, Lr21;->d(Ljava/lang/Object;)Llb1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p2, p2, Llc5;->a:Lcom/google/android/gms/internal/measurement/zzui;

    .line 21
    .line 22
    new-instance v0, Loc5;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-direct {v0, p2, v1}, Loc5;-><init>(Lcom/google/android/gms/internal/measurement/zzui;I)V

    .line 26
    .line 27
    .line 28
    sget v1, Lcom/google/android/gms/internal/measurement/zzxa;->a:I

    .line 29
    .line 30
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzvy;->a()Lcom/google/android/gms/internal/measurement/zzws;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzwy;

    .line 35
    .line 36
    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/measurement/zzwy;-><init>(Lcom/google/android/gms/internal/measurement/zzws;Lhf;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/zzui;->d:Lfp2;

    .line 40
    .line 41
    invoke-static {p0, v2, p2}, Lr21;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lhf;Ljava/util/concurrent/Executor;)Lx2;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance p2, Lc95;

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    invoke-direct {p2, p1, v0}, Lc95;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lbi0;->a:Lbi0;

    .line 52
    .line 53
    const-class v0, Ljava/io/IOException;

    .line 54
    .line 55
    invoke-static {p0, v0, p2, p1}, Lr21;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lhf;Ljava/util/concurrent/Executor;)Lu;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
