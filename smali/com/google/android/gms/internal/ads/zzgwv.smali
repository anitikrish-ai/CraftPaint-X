###### Class com.google.android.gms.internal.ads.zzgwv (com.google.android.gms.internal.ads.zzgwv)
.class public final Lcom/google/android/gms/internal/ads/zzgwv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    .line 1
    const-string v0, "java.lang.ThreadDeath"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_4
    const-string v3, "sun.misc.SharedSecrets"

    .line 6
    .line 7
    invoke-static {v3, v1, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "getJavaLangAccess"

    .line 12
    .line 13
    invoke-virtual {v3, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3
    :try_end_14
    .catchall {:try_start_4 .. :try_end_14} :catchall_15

    .line 21
    goto :goto_25

    .line 22
    :catchall_15
    move-exception v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_85

    .line 36
    .line 37
    move-object v3, v2

    .line 38
    :goto_25
    sput-object v3, Lcom/google/android/gms/internal/ads/zzgwv;->a:Ljava/lang/Object;

    .line 39
    .line 40
    const-string v4, "sun.misc.JavaLangAccess"

    .line 41
    .line 42
    const-class v5, Ljava/lang/Throwable;

    .line 43
    .line 44
    if-eqz v3, :cond_50

    .line 45
    .line 46
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 47
    .line 48
    filled-new-array {v5, v6}, [Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const-string v7, "getStackTraceElement"

    .line 53
    .line 54
    :try_start_35
    invoke-static {v4, v1, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v8, v7, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_3c
    .catchall {:try_start_35 .. :try_end_3c} :catchall_3d

    .line 59
    .line 60
    .line 61
    goto :goto_50

    .line 62
    :catchall_3d
    move-exception v6

    .line 63
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-nez v7, :cond_4d

    .line 76
    .line 77
    goto :goto_50

    .line 78
    :cond_4d
    check-cast v6, Ljava/lang/Error;

    .line 79
    .line 80
    throw v6

    .line 81
    :cond_50
    :goto_50
    if-nez v3, :cond_53

    .line 82
    .line 83
    goto :goto_84

    .line 84
    :cond_53
    :try_start_53
    const-string v6, "getStackTraceDepth"

    .line 85
    .line 86
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v5
    :try_end_59
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_53 .. :try_end_59} :catch_84
    .catch Ljava/lang/IllegalAccessException; {:try_start_53 .. :try_end_59} :catch_84
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_53 .. :try_end_59} :catch_84

    .line 90
    :try_start_59
    invoke-static {v4, v1, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 95
    .line 96
    .line 97
    move-result-object v2
    :try_end_61
    .catchall {:try_start_59 .. :try_end_61} :catchall_62

    .line 98
    goto :goto_71

    .line 99
    :catchall_62
    move-exception v1

    .line 100
    :try_start_63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_81

    .line 113
    .line 114
    :goto_71
    if-nez v2, :cond_74

    .line 115
    .line 116
    goto :goto_84

    .line 117
    :cond_74
    new-instance v0, Ljava/lang/Throwable;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 120
    .line 121
    .line 122
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v2, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_84

    .line 130
    :cond_81
    check-cast v1, Ljava/lang/Error;

    .line 131
    .line 132
    throw v1
    :try_end_84
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_63 .. :try_end_84} :catch_84
    .catch Ljava/lang/IllegalAccessException; {:try_start_63 .. :try_end_84} :catch_84
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_63 .. :try_end_84} :catch_84

    .line 133
    :catch_84
    :goto_84
    return-void

    .line 134
    :cond_85
    check-cast v3, Ljava/lang/Error;

    .line 135
    .line 136
    throw v3
.end method
