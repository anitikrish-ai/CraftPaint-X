###### Class com.google.android.gms.internal.measurement.zzto (com.google.android.gms.internal.measurement.zzto)
.class public final Lcom/google/android/gms/internal/measurement/zzto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhf;


# instance fields
.field public final a:Lvb1;

.field public final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lvb1;Ljava/util/concurrent/Executor;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzto;->a:Lvb1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzto;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 8

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzth;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzto;->a:Lvb1;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_12
    if-ge v4, v3, :cond_24

    .line 20
    .line 21
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    check-cast v5, Lcom/google/android/gms/internal/measurement/zztj;

    .line 28
    .line 29
    invoke-interface {v5}, Lcom/google/android/gms/internal/measurement/zztj;->zza()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_12

    .line 37
    :cond_24
    new-instance v0, Lec5;

    .line 38
    .line 39
    invoke-direct {v0, p0, v2, v1}, Lec5;-><init>(Lcom/google/android/gms/internal/measurement/zzto;Ljava/util/ArrayList;I)V

    .line 40
    .line 41
    .line 42
    sget v3, Lcom/google/android/gms/internal/measurement/zzxa;->a:I

    .line 43
    .line 44
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzvy;->a()Lcom/google/android/gms/internal/measurement/zzws;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzwy;

    .line 49
    .line 50
    invoke-direct {v4, v3, v0}, Lcom/google/android/gms/internal/measurement/zzwy;-><init>(Lcom/google/android/gms/internal/measurement/zzws;Lhf;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v4}, Lcom/google/android/gms/internal/measurement/zzth;->a(Lcom/google/android/gms/internal/measurement/zzwy;)Ly2;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Lec5;

    .line 58
    .line 59
    invoke-direct {v0, p0, v1, v2}, Lec5;-><init>(Lcom/google/android/gms/internal/measurement/zzto;ILjava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzvy;->a()Lcom/google/android/gms/internal/measurement/zzws;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzwy;

    .line 67
    .line 68
    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/measurement/zzwy;-><init>(Lcom/google/android/gms/internal/measurement/zzws;Lhf;)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lbi0;->a:Lbi0;

    .line 72
    .line 73
    invoke-static {p1, v1, p0}, Lr21;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lhf;Ljava/util/concurrent/Executor;)Lx2;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method
