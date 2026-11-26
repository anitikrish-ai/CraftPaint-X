###### Class defpackage.mu4 (mu4)
.class public final synthetic Lmu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzgsc;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzhfd;

.field public final synthetic d:I

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgsc;Lcom/google/android/gms/internal/ads/zzhfd;IJI)V
    .registers 7

    .line 1
    iput p6, p0, Lmu4;->a:I

    iput-object p1, p0, Lmu4;->b:Lcom/google/android/gms/internal/ads/zzgsc;

    iput-object p2, p0, Lmu4;->c:Lcom/google/android/gms/internal/ads/zzhfd;

    iput p3, p0, Lmu4;->d:I

    iput-wide p4, p0, Lmu4;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 12

    .line 1
    iget v0, p0, Lmu4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_7c

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lmu4;->b:Lcom/google/android/gms/internal/ads/zzgsc;

    .line 7
    .line 8
    iget-object v3, p0, Lmu4;->c:Lcom/google/android/gms/internal/ads/zzhfd;

    .line 9
    .line 10
    :try_start_9
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzgsc;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-virtual {v1, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v4, v1}, Lcom/google/android/gms/internal/ads/zzgae;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzazk;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzazk;->f0()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_37

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzazk;->E0()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    const-wide/32 v6, 0x8000

    .line 50
    .line 51
    .line 52
    cmp-long v1, v4, v6

    .line 53
    .line 54
    if-eqz v1, :cond_3b

    .line 55
    .line 56
    :cond_37
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzhcz;->d(Ljava/lang/Object;)Z
    :try_end_3a
    .catchall {:try_start_9 .. :try_end_3a} :catchall_3b

    .line 57
    .line 58
    .line 59
    goto :goto_67

    .line 60
    :catchall_3b
    :cond_3b
    const/4 v0, 0x3

    .line 61
    iget v1, p0, Lmu4;->d:I

    .line 62
    .line 63
    if-ge v1, v0, :cond_63

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    if-ne v1, v0, :cond_47

    .line 67
    .line 68
    const-wide/16 v4, 0x64

    .line 69
    .line 70
    :goto_45
    move-wide v5, v4

    .line 71
    goto :goto_4b

    .line 72
    :cond_47
    iget-wide v4, p0, Lmu4;->e:J

    .line 73
    .line 74
    add-long/2addr v4, v4

    .line 75
    goto :goto_45

    .line 76
    :goto_4b
    add-int/lit8 v4, v1, 0x1

    .line 77
    .line 78
    new-instance v1, Lmu4;

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-direct/range {v1 .. v7}, Lmu4;-><init>(Lcom/google/android/gms/internal/ads/zzgsc;Lcom/google/android/gms/internal/ads/zzhfd;IJI)V

    .line 82
    .line 83
    .line 84
    const-wide/16 v3, 0x0

    .line 85
    .line 86
    cmp-long p0, v5, v3

    .line 87
    .line 88
    if-lez p0, :cond_5f

    .line 89
    .line 90
    iget-object p0, v2, Lcom/google/android/gms/internal/ads/zzgsc;->f:Lcom/google/android/gms/internal/ads/zzghg;

    .line 91
    .line 92
    invoke-interface {p0, v1, v5, v6}, Lcom/google/android/gms/internal/ads/zzghg;->a(Ljava/lang/Runnable;J)V

    .line 93
    .line 94
    .line 95
    goto :goto_67

    .line 96
    :cond_5f
    invoke-virtual {v1}, Lmu4;->run()V

    .line 97
    .line 98
    .line 99
    goto :goto_67

    .line 100
    :cond_63
    const/4 p0, 0x0

    .line 101
    invoke-virtual {v3, p0}, Lcom/google/android/gms/internal/ads/zzhcz;->d(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :goto_67
    return-void

    .line 105
    :pswitch_68
    new-instance v4, Lmu4;

    .line 106
    .line 107
    const/4 v10, 0x1

    .line 108
    iget-object v5, p0, Lmu4;->b:Lcom/google/android/gms/internal/ads/zzgsc;

    .line 109
    .line 110
    iget-object v6, p0, Lmu4;->c:Lcom/google/android/gms/internal/ads/zzhfd;

    .line 111
    .line 112
    iget v7, p0, Lmu4;->d:I

    .line 113
    .line 114
    iget-wide v8, p0, Lmu4;->e:J

    .line 115
    .line 116
    invoke-direct/range {v4 .. v10}, Lmu4;-><init>(Lcom/google/android/gms/internal/ads/zzgsc;Lcom/google/android/gms/internal/ads/zzhfd;IJI)V

    .line 117
    .line 118
    .line 119
    iget-object p0, v5, Lcom/google/android/gms/internal/ads/zzgsc;->c:Lcom/google/android/gms/internal/ads/zzher;

    .line 120
    .line 121
    invoke-interface {p0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_68
    .end packed-switch
.end method
