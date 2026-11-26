###### Class defpackage.m15 (m15)
.class public final Lm15;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lm15;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lm15;

    .line 2
    .line 3
    invoke-direct {v0}, Lm15;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm15;->b:Lm15;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 2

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
    iput-object v0, p0, Lm15;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lw15;
    .registers 8

    .line 1
    iget-object p0, p0, Lm15;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_7b

    .line 8
    .line 9
    sget-object v0, Lcp;->k:Lzo4;

    .line 10
    .line 11
    sget-object v1, Lcom/google/android/gms/internal/play_billing/f;->a:Lo15;

    .line 12
    .line 13
    const-class v1, Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_16

    .line 20
    .line 21
    sget v2, Luo4;->a:I

    .line 22
    .line 23
    :cond_16
    sget v2, Luo4;->a:I

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_6d

    .line 31
    .line 32
    :try_start_1f
    invoke-virtual {p1, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzgp;->m(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x3

    .line 41
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzgp;->i(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lu15;
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_2e} :catch_5e

    .line 46
    .line 47
    iget v2, v1, Lu15;->d:I

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    and-int/2addr v2, v4

    .line 51
    const/4 v5, 0x1

    .line 52
    if-ne v2, v4, :cond_37

    .line 53
    .line 54
    move v2, v5

    .line 55
    goto :goto_38

    .line 56
    :cond_37
    const/4 v2, 0x0

    .line 57
    :goto_38
    if-eqz v2, :cond_44

    .line 58
    .line 59
    sget-object v0, Lcom/google/android/gms/internal/play_billing/f;->a:Lo15;

    .line 60
    .line 61
    iget-object v1, v1, Lu15;->a:Lcom/google/android/gms/internal/play_billing/zzhr;

    .line 62
    .line 63
    new-instance v2, Lcom/google/android/gms/internal/play_billing/e;

    .line 64
    .line 65
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/e;-><init>(Lo15;Lcom/google/android/gms/internal/play_billing/zzhr;)V

    .line 66
    .line 67
    .line 68
    goto :goto_54

    .line 69
    :cond_44
    sget-object v2, Lcom/google/android/gms/internal/play_billing/f;->a:Lo15;

    .line 70
    .line 71
    invoke-virtual {v1}, Lu15;->a()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    add-int/lit8 v4, v4, -0x1

    .line 76
    .line 77
    if-eq v4, v5, :cond_4f

    .line 78
    .line 79
    goto :goto_50

    .line 80
    :cond_4f
    move-object v0, v3

    .line 81
    :goto_50
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/d;->v(Lu15;Lo15;Lzo4;)Lcom/google/android/gms/internal/play_billing/d;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :goto_54
    invoke-virtual {p0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lw15;

    .line 90
    .line 91
    if-eqz p0, :cond_5d

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_5d
    return-object v2

    .line 95
    :catch_5e
    move-exception p0

    .line 96
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string v0, "Unable to get message info for "

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1, p0}, Lcz3;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    return-object v3

    .line 110
    :cond_6d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const-string p1, "Unsupported message type: "

    .line 115
    .line 116
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v3

    .line 124
    :cond_7b
    check-cast v0, Lw15;

    .line 125
    .line 126
    return-object v0
.end method
