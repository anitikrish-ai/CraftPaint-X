###### Class defpackage.d64 (d64)
.class public final Ld64;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ld64;


# instance fields
.field public final a:Lw31;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ld64;

    .line 2
    .line 3
    invoke-direct {v0}, Ld64;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld64;->c:Ld64;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ld64;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lw31;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, v1}, Lw31;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ld64;->a:Lw31;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lg64;
    .registers 6

    .line 1
    iget-object v0, p0, Ld64;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_60

    .line 8
    .line 9
    iget-object p0, p0, Ld64;->a:Lw31;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/google/android/gms/internal/measurement/d;->a:Lcom/google/android/gms/internal/measurement/e;

    .line 15
    .line 16
    const-class v1, Lcom/google/android/gms/internal/measurement/zzadu;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_19

    .line 23
    .line 24
    sget v1, Le44;->a:I

    .line 25
    .line 26
    :cond_19
    iget-object p0, p0, Lw31;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lh24;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lh24;->g(Ljava/lang/Class;)Lf64;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget v1, p0, Lf64;->d:I

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    and-int/2addr v1, v2

    .line 38
    const/4 v3, 0x1

    .line 39
    if-ne v1, v2, :cond_2a

    .line 40
    .line 41
    move v1, v3

    .line 42
    goto :goto_2b

    .line 43
    :cond_2a
    const/4 v1, 0x0

    .line 44
    :goto_2b
    if-nez v1, :cond_48

    .line 45
    .line 46
    sget v1, Le44;->a:I

    .line 47
    .line 48
    sget v1, Lb64;->a:I

    .line 49
    .line 50
    sget v1, Lr54;->a:I

    .line 51
    .line 52
    sget-object v1, Lcom/google/android/gms/internal/measurement/d;->a:Lcom/google/android/gms/internal/measurement/e;

    .line 53
    .line 54
    invoke-virtual {p0}, Lf64;->a()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/lit8 v2, v2, -0x1

    .line 59
    .line 60
    if-eq v2, v3, :cond_40

    .line 61
    .line 62
    sget-object v2, Ly44;->a:Lg22;

    .line 63
    .line 64
    goto :goto_41

    .line 65
    :cond_40
    const/4 v2, 0x0

    .line 66
    :goto_41
    sget v3, Lx54;->a:I

    .line 67
    .line 68
    invoke-static {p0, v1, v2}, Lcom/google/android/gms/internal/measurement/b;->z(Lf64;Lcom/google/android/gms/internal/measurement/e;Lg22;)Lcom/google/android/gms/internal/measurement/b;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_56

    .line 73
    :cond_48
    sget v1, Le44;->a:I

    .line 74
    .line 75
    sget-object v1, Lcom/google/android/gms/internal/measurement/d;->a:Lcom/google/android/gms/internal/measurement/e;

    .line 76
    .line 77
    sget-object v2, Ly44;->a:Lg22;

    .line 78
    .line 79
    iget-object p0, p0, Lf64;->a:Lcom/google/android/gms/internal/measurement/zzafc;

    .line 80
    .line 81
    new-instance v2, Lcom/google/android/gms/internal/measurement/c;

    .line 82
    .line 83
    invoke-direct {v2, v1, p0}, Lcom/google/android/gms/internal/measurement/c;-><init>(Lcom/google/android/gms/internal/measurement/e;Lcom/google/android/gms/internal/measurement/zzafc;)V

    .line 84
    .line 85
    .line 86
    move-object p0, v2

    .line 87
    :goto_56
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lg64;

    .line 92
    .line 93
    if-eqz p1, :cond_5f

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_5f
    return-object p0

    .line 97
    :cond_60
    check-cast v1, Lg64;

    .line 98
    .line 99
    return-object v1
.end method
