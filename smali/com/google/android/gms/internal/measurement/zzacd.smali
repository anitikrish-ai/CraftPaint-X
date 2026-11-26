###### Class com.google.android.gms.internal.measurement.zzacd (com.google.android.gms.internal.measurement.zzacd)
.class public abstract Lcom/google/android/gms/internal/measurement/zzacd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzafj;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzadf;->b:Lcom/google/android/gms/internal/measurement/zzadf;

    .line 2
    .line 3
    sget v0, Le44;->a:I

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;Lcom/google/android/gms/internal/measurement/zzadf;)Lcom/google/android/gms/internal/measurement/zzadu;
    .registers 5

    .line 1
    const/16 v0, 0x1000

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/zzacv;->h(Ljava/io/InputStream;I)Lcom/google/android/gms/internal/measurement/zzacv;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzadq;

    .line 8
    .line 9
    sget v0, Lcom/google/android/gms/internal/measurement/zzadu;->zzd:I

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzadq;->a:Lcom/google/android/gms/internal/measurement/zzadu;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzadu;->o()Lcom/google/android/gms/internal/measurement/zzadu;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :try_start_10
    sget-object v0, Ld64;->c:Ld64;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ld64;->a(Ljava/lang/Class;)Lg64;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/zzacv;->c:Llm;

    .line 28
    .line 29
    if-eqz v1, :cond_1f

    .line 30
    .line 31
    goto :goto_24

    .line 32
    :cond_1f
    new-instance v1, Llm;

    .line 33
    .line 34
    invoke-direct {v1, p1}, Llm;-><init>(Lcom/google/android/gms/internal/measurement/zzacv;)V

    .line 35
    .line 36
    .line 37
    :goto_24
    invoke-interface {v0, p0, v1, p2}, Lg64;->e(Ljava/lang/Object;Llm;Lcom/google/android/gms/internal/measurement/zzadf;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p0}, Lg64;->a(Ljava/lang/Object;)V
    :try_end_2a
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_10 .. :try_end_2a} :catch_71
    .catch Lcom/google/android/gms/internal/measurement/zzafy; {:try_start_10 .. :try_end_2a} :catch_6b
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_2a} :catch_51
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_2a} :catch_40

    .line 41
    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/zzacv;->m(I)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/zzadu;->v(Lcom/google/android/gms/internal/measurement/zzadu;Z)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_36

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_36
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzafy;

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzafy;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzafy;->a()Lcom/google/android/gms/internal/measurement/zzaeh;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    throw p0

    .line 65
    :catch_40
    move-exception p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    instance-of p1, p1, Lcom/google/android/gms/internal/measurement/zzaeh;

    .line 71
    .line 72
    if-eqz p1, :cond_50

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzaeh;

    .line 79
    .line 80
    throw p0

    .line 81
    :cond_50
    throw p0

    .line 82
    :catch_51
    move-exception p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    instance-of p1, p1, Lcom/google/android/gms/internal/measurement/zzaeh;

    .line 88
    .line 89
    if-eqz p1, :cond_61

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzaeh;

    .line 96
    .line 97
    throw p0

    .line 98
    :cond_61
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeh;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :catch_6b
    move-exception p0

    .line 109
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzafy;->a()Lcom/google/android/gms/internal/measurement/zzaeh;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    throw p0

    .line 114
    :catch_71
    move-exception p0

    .line 115
    iget-boolean p1, p0, Lcom/google/android/gms/internal/measurement/zzaeh;->a:Z

    .line 116
    .line 117
    if-eqz p1, :cond_80

    .line 118
    .line 119
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeh;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_80
    throw p0
.end method
