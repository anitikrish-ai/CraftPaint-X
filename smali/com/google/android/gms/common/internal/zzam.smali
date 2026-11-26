###### Class com.google.android.gms.common.internal.zzam (com.google.android.gms.common.internal.zzam)
.class public final Lcom/google/android/gms/common/internal/zzam;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "content"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "com.google.android.gms.chimera"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/google/android/gms/common/internal/zzam;->a:Landroid/net/Uri;

    .line 23
    .line 24
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/google/android/gms/common/internal/zzo;)Landroid/content/Intent;
    .registers 6

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/common/internal/zzo;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_f

    .line 5
    .line 6
    new-instance p0, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_f
    iget-boolean v2, p1, Lcom/google/android/gms/common/internal/zzo;->c:Z

    .line 17
    .line 18
    if-eqz v2, :cond_83

    .line 19
    .line 20
    const-string v2, "serviceActionBundleKey"

    .line 21
    .line 22
    invoke-static {v2, v0}, La54;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :try_start_19
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v3, Lcom/google/android/gms/common/internal/zzam;->a:Landroid/net/Uri;

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_23
    .catch Landroid/os/RemoteException; {:try_start_19 .. :try_end_23} :catch_31
    .catch Ljava/lang/IllegalArgumentException; {:try_start_19 .. :try_end_23} :catch_2f

    .line 36
    if-eqz p0, :cond_38

    .line 37
    .line 38
    :try_start_25
    const-string v3, "serviceIntentCall"

    .line 39
    .line 40
    invoke-virtual {p0, v3, v1, v2}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v2
    :try_end_2b
    .catchall {:try_start_25 .. :try_end_2b} :catchall_33

    .line 44
    :try_start_2b
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->release()Z

    .line 45
    .line 46
    .line 47
    goto :goto_4a

    .line 48
    :catch_2f
    move-exception p0

    .line 49
    goto :goto_40

    .line 50
    :catch_31
    move-exception p0

    .line 51
    goto :goto_40

    .line 52
    :catchall_33
    move-exception v2

    .line 53
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->release()Z

    .line 54
    .line 55
    .line 56
    throw v2

    .line 57
    :cond_38
    new-instance p0, Landroid/os/RemoteException;

    .line 58
    .line 59
    const-string v2, "Failed to acquire ContentProviderClient"

    .line 60
    .line 61
    invoke-direct {p0, v2}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0
    :try_end_40
    .catch Landroid/os/RemoteException; {:try_start_2b .. :try_end_40} :catch_31
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2b .. :try_end_40} :catch_2f

    .line 65
    :goto_40
    const-string v2, "Dynamic intent resolution failed: "

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-object v2, v1

    .line 75
    :goto_4a
    if-nez v2, :cond_4d

    .line 76
    .line 77
    goto :goto_63

    .line 78
    :cond_4d
    const-string p0, "serviceResponseIntentKey"

    .line 79
    .line 80
    invoke-virtual {v2, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Landroid/content/Intent;

    .line 85
    .line 86
    if-eqz p0, :cond_59

    .line 87
    .line 88
    move-object v1, p0

    .line 89
    goto :goto_63

    .line 90
    :cond_59
    const-string p0, "serviceMissingResolutionIntentKey"

    .line 91
    .line 92
    invoke-virtual {v2, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Landroid/app/PendingIntent;

    .line 97
    .line 98
    if-nez p0, :cond_6b

    .line 99
    .line 100
    :goto_63
    if-nez v1, :cond_83

    .line 101
    .line 102
    const-string p0, "Dynamic lookup for intent failed for action: "

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    goto :goto_83

    .line 108
    :cond_6b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    add-int/lit8 p1, p1, 0x48

    .line 115
    .line 116
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Lcom/google/android/gms/common/internal/zzak;

    .line 120
    .line 121
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    .line 122
    .line 123
    const/16 v2, 0x19

    .line 124
    .line 125
    invoke-direct {v0, v2, p0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p1, v0}, Lcom/google/android/gms/common/internal/zzak;-><init>(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_83
    :goto_83
    if-nez v1, :cond_91

    .line 133
    .line 134
    new-instance p0, Landroid/content/Intent;

    .line 135
    .line 136
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p1, Lcom/google/android/gms/common/internal/zzo;->b:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :cond_91
    return-object v1
.end method
