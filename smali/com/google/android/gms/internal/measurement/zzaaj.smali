###### Class com.google.android.gms.internal.measurement.zzaaj (com.google.android.gms.internal.measurement.zzaaj)
.class public final Lcom/google/android/gms/internal/measurement/zzaaj;
.super Lcom/google/android/gms/internal/measurement/zzaad;
.source "SourceFile"


# static fields
.field public static final b:La34;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    :try_start_0
    const-string v0, "dalvik.system.VMStack"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getStackClass2"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzaaj;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, Lb34;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_19
    .catchall {:try_start_0 .. :try_end_19} :catchall_19

    .line 24
    .line 25
    .line 26
    :catchall_19
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_22

    .line 29
    .line 30
    const-string v1, "robolectric"

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_22
    new-instance v0, La34;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzaaj;->b:La34;

    .line 41
    .line 42
    return-void
.end method

.method public static d()Ljava/lang/String;
    .registers 1

    .line 1
    :try_start_0
    invoke-static {}, Ldalvik/system/VMStack;->getStackClass2()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_9

    .line 9
    return-object v0

    .line 10
    :catchall_9
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method


# virtual methods
.method public final a()La34;
    .registers 1

    .line 1
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzaaj;->b:La34;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lcom/google/android/gms/internal/measurement/zzzf;
    .registers 7

    .line 1
    sget-object p0, Le34;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Phlogger"

    .line 8
    .line 9
    if-eqz v0, :cond_15

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzaai;

    .line 16
    .line 17
    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/measurement/zzaai;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzzf;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_15
    new-instance v0, Le34;

    .line 23
    .line 24
    const/4 v2, 0x7

    .line 25
    :goto_18
    if-ltz v2, :cond_2e

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v4, 0x2e

    .line 32
    .line 33
    const/16 v5, 0x24

    .line 34
    .line 35
    if-ne v3, v5, :cond_29

    .line 36
    .line 37
    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_2e

    .line 42
    :cond_29
    if-eq v3, v4, :cond_2e

    .line 43
    .line 44
    add-int/lit8 v2, v2, -0x1

    .line 45
    .line 46
    goto :goto_18

    .line 47
    :cond_2e
    :goto_2e
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzaag;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-boolean v2, Le34;->c:Z

    .line 51
    .line 52
    if-nez v2, :cond_54

    .line 53
    .line 54
    sget-boolean v2, Le34;->d:Z

    .line 55
    .line 56
    if-eqz v2, :cond_3a

    .line 57
    .line 58
    goto :goto_54

    .line 59
    :cond_3a
    sget-boolean v2, Le34;->e:Z

    .line 60
    .line 61
    if-eqz v2, :cond_52

    .line 62
    .line 63
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzaas;->h:Lcom/google/android/gms/internal/measurement/zzaaq;

    .line 64
    .line 65
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzaaq;

    .line 66
    .line 67
    iget-object v4, v2, Lcom/google/android/gms/internal/measurement/zzaaq;->b:Ljava/util/Set;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/zzaaq;->c:Lcom/google/android/gms/internal/measurement/zzzq;

    .line 70
    .line 71
    sget-object v5, Ljava/util/logging/Level;->OFF:Ljava/util/logging/Level;

    .line 72
    .line 73
    invoke-direct {v3, v5, v4, v2}, Lcom/google/android/gms/internal/measurement/zzaaq;-><init>(Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/measurement/zzzq;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/zzaaq;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzzf;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :goto_4f
    iput-object v1, v0, Le34;->b:Lcom/google/android/gms/internal/measurement/zzzf;

    .line 81
    .line 82
    goto :goto_5b

    .line 83
    :cond_52
    const/4 v1, 0x0

    .line 84
    goto :goto_4f

    .line 85
    :cond_54
    :goto_54
    new-instance v2, Lh34;

    .line 86
    .line 87
    invoke-direct {v2, v1}, Lh34;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object v2, v0, Le34;->b:Lcom/google/android/gms/internal/measurement/zzzf;

    .line 91
    .line 92
    :goto_5b
    sget-object v1, Lc34;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_80

    .line 102
    .line 103
    :goto_66
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Le34;

    .line 108
    .line 109
    if-eqz v2, :cond_7d

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzaai;

    .line 116
    .line 117
    iget-object v4, v2, Lcom/google/android/gms/internal/measurement/zzaag;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/measurement/zzaai;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzzf;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iput-object v3, v2, Le34;->b:Lcom/google/android/gms/internal/measurement/zzzf;

    .line 124
    .line 125
    goto :goto_66

    .line 126
    :cond_7d
    invoke-static {}, Le34;->e()V

    .line 127
    .line 128
    .line 129
    :cond_80
    return-object v0
.end method

.method public final c()Lcom/google/android/gms/internal/measurement/zzaat;
    .registers 1

    .line 1
    sget-object p0, Lf34;->b:Lf34;

    .line 2
    .line 3
    return-object p0
.end method
