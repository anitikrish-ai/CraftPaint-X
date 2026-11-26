###### Class com.google.android.gms.internal.measurement.zzrs (com.google.android.gms.internal.measurement.zzrs)
.class public final Lcom/google/android/gms/internal/measurement/zzrs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/zzsx;

.field public final b:Lvb1;

.field public final c:Ljava/util/ArrayList;

.field public final d:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lqd;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lqd;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzsx;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzrs;->a:Lcom/google/android/gms/internal/measurement/zzsx;

    .line 9
    .line 10
    iget-object v0, p1, Lqd;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lvb1;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzrs;->b:Lvb1;

    .line 15
    .line 16
    iget-object v0, p1, Lqd;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzrs;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object p1, p1, Lqd;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Landroid/net/Uri;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzrs;->d:Landroid/net/Uri;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/OutputStream;)Ljava/util/ArrayList;
    .registers 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzrs;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_43

    .line 17
    .line 18
    sget v2, Lcb5;->b:I

    .line 19
    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    :cond_1d
    :goto_1d
    if-ge v5, v4, :cond_31

    .line 31
    .line 32
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    add-int/lit8 v5, v5, 0x1

    .line 37
    .line 38
    check-cast v6, Lcom/google/android/gms/internal/measurement/zztb;

    .line 39
    .line 40
    invoke-interface {v6}, Lcom/google/android/gms/internal/measurement/zztb;->zzb()Lcom/google/android/gms/internal/measurement/zzta;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    if-eqz v6, :cond_1d

    .line 45
    .line 46
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_1d

    .line 50
    :cond_31
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_3d

    .line 55
    .line 56
    new-instance v1, Lcb5;

    .line 57
    .line 58
    invoke-direct {v1, p1, v2}, Lcb5;-><init>(Ljava/io/OutputStream;Ljava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3e

    .line 62
    :cond_3d
    move-object v1, v3

    .line 63
    :goto_3e
    if-eqz v1, :cond_43

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_43
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzrs;->b:Lvb1;

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_53

    .line 79
    .line 80
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lcom/google/android/gms/internal/measurement/zztc;

    .line 89
    .line 90
    invoke-static {v0}, Lc5;->z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/io/OutputStream;

    .line 95
    .line 96
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/measurement/zztc;->b(Ljava/io/OutputStream;)Ljava/io/OutputStream;

    .line 97
    .line 98
    .line 99
    throw v3
.end method
