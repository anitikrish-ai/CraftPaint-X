###### Class com.google.android.gms.internal.measurement.zzzt (com.google.android.gms.internal.measurement.zzzt)
.class public final Lcom/google/android/gms/internal/measurement/zzzt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgf5;

.field public static final b:Lhf5;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lgf5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lgf5;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzzt;->a:Lgf5;

    .line 8
    .line 9
    new-instance v0, Lhf5;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lhf5;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzzt;->b:Lhf5;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Ljava/util/Set;)Lcom/google/android/gms/internal/measurement/zzzm;
    .registers 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzzm;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzzm;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzzt;->b:Lhf5;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/zzzm;->d:Lhf5;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_41

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzyl;

    .line 25
    .line 26
    const-string v2, "key"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/zzabr;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v2, v1, Lcom/google/android/gms/internal/measurement/zzyl;->c:Z

    .line 32
    .line 33
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/zzzm;->b:Ljava/util/HashMap;

    .line 34
    .line 35
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzzm;->a:Ljava/util/HashMap;

    .line 36
    .line 37
    if-eqz v2, :cond_38

    .line 38
    .line 39
    if-eqz v2, :cond_31

    .line 40
    .line 41
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzzm;->f:Lhf5;

    .line 45
    .line 46
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_d

    .line 50
    :cond_31
    const-string p0, "key must be repeating"

    .line 51
    .line 52
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_38
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzzm;->e:Lgf5;

    .line 61
    .line 62
    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_d

    .line 66
    :cond_41
    return-object v0
.end method
