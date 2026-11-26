###### Class com.google.android.gms.internal.measurement.zzql (com.google.android.gms.internal.measurement.zzql)
.class public final Lcom/google/android/gms/internal/measurement/zzql;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static volatile a:Lyo4;


# direct methods
.method public static a(Landroid/content/Context;Lyo4;Lg95;)V
    .registers 6

    .line 1
    sget-object p2, Lcom/google/android/gms/internal/measurement/zzql;->a:Lyo4;

    .line 2
    .line 3
    if-nez p2, :cond_45

    .line 4
    .line 5
    const-class p2, Lcom/google/android/gms/internal/measurement/zzql;

    .line 6
    .line 7
    monitor-enter p2

    .line 8
    :try_start_7
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzql;->a:Lyo4;

    .line 9
    .line 10
    if-nez v0, :cond_41

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "com.google.android.gms"

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_3f

    .line 23
    .line 24
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v1, 0x21

    .line 27
    .line 28
    if-lt v0, v1, :cond_30

    .line 29
    .line 30
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzql;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Landroid/content/IntentFilter;

    .line 36
    .line 37
    const-string v2, "com.google.android.gms.phenotype.UPDATE"

    .line 38
    .line 39
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    goto :goto_3f

    .line 47
    :catchall_2e
    move-exception p0

    .line 48
    goto :goto_43

    .line 49
    :cond_30
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzql;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v1, Landroid/content/IntentFilter;

    .line 55
    .line 56
    const-string v2, "com.google.android.gms.phenotype.UPDATE"

    .line 57
    .line 58
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    :cond_3f
    :goto_3f
    sput-object p1, Lcom/google/android/gms/internal/measurement/zzql;->a:Lyo4;

    .line 65
    .line 66
    :cond_41
    monitor-exit p2

    .line 67
    return-void

    .line 68
    :goto_43
    monitor-exit p2
    :try_end_44
    .catchall {:try_start_7 .. :try_end_44} :catchall_2e

    .line 69
    throw p0

    .line 70
    :cond_45
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    .line 1
    const-string p0, "com.google.android.gms.phenotype.PACKAGE_NAME"

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_9

    .line 8
    .line 9
    goto :goto_32

    .line 10
    :cond_9
    const-string p1, "../"

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_33

    .line 17
    .line 18
    const-string p1, "/.."

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1a

    .line 25
    .line 26
    goto :goto_33

    .line 27
    :cond_1a
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzql;->a:Lyo4;

    .line 28
    .line 29
    if-nez p1, :cond_1f

    .line 30
    .line 31
    goto :goto_32

    .line 32
    :cond_1f
    iget-object p1, p1, Lyo4;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzpe;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzpe;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, La95;

    .line 43
    .line 44
    if-eqz p0, :cond_32

    .line 45
    .line 46
    iget-object p0, p0, La95;->a:Lcom/google/android/gms/internal/measurement/zzpg;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzpg;->b()V

    .line 49
    .line 50
    .line 51
    :cond_32
    :goto_32
    return-void

    .line 52
    :cond_33
    :goto_33
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    add-int/lit8 p0, p0, 0x44

    .line 59
    .line 60
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
