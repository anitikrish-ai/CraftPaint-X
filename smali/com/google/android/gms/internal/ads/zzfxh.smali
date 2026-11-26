###### Class com.google.android.gms.internal.ads.zzfxh (com.google.android.gms.internal.ads.zzfxh)
.class public final Lcom/google/android/gms/internal/ads/zzfxh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfxa;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/zzfxi;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfxh;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfxi;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfxi;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfxh;->b:Lcom/google/android/gms/internal/ads/zzfxi;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A1()Ljava/util/List;
    .registers 1

    .line 1
    const-string p0, "1.0"

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final a(Lcom/google/android/gms/internal/ads/zzfwz;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxh;->b:Lcom/google/android/gms/internal/ads/zzfxi;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfxi;->b:Ljava/lang/Boolean;

    .line 4
    .line 5
    if-eqz v1, :cond_d

    .line 6
    .line 7
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfxi;->b:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_54

    .line 14
    :cond_d
    monitor-enter v0

    .line 15
    :try_start_e
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfxi;->b:Ljava/lang/Boolean;

    .line 16
    .line 17
    if-eqz v1, :cond_1e

    .line 18
    .line 19
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfxi;->b:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    monitor-exit v0

    .line 26
    :goto_19
    move v0, v1

    .line 27
    goto :goto_54

    .line 28
    :catchall_1b
    move-exception p0

    .line 29
    goto/16 :goto_b2

    .line 30
    .line 31
    :cond_1e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfxi;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-nez v1, :cond_2c

    .line 37
    .line 38
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzfxi;->b:Ljava/lang/Boolean;

    .line 41
    .line 42
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_e .. :try_end_2a} :catchall_1b

    .line 43
    :goto_2a
    move v0, v2

    .line 44
    goto :goto_54

    .line 45
    :cond_2c
    :try_start_2c
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfxi;->c:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_3a

    .line 52
    .line 53
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzfxi;->b:Ljava/lang/Boolean;
    :try_end_38
    .catch Ljava/lang/SecurityException; {:try_start_2c .. :try_end_38} :catch_4e
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_38} :catch_48
    .catchall {:try_start_2c .. :try_end_38} :catchall_1b

    .line 56
    .line 57
    :try_start_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_1b

    .line 58
    goto :goto_2a

    .line 59
    :cond_3a
    :try_start_3a
    const-string v3, "com.amazon.privacypass"

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzfxi;->b:Ljava/lang/Boolean;
    :try_end_46
    .catch Ljava/lang/SecurityException; {:try_start_3a .. :try_end_46} :catch_4e
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_46} :catch_48
    .catchall {:try_start_3a .. :try_end_46} :catchall_1b

    .line 70
    .line 71
    :try_start_46
    monitor-exit v0

    .line 72
    goto :goto_19

    .line 73
    :catch_48
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzfxi;->b:Ljava/lang/Boolean;

    .line 76
    .line 77
    monitor-exit v0

    .line 78
    goto :goto_2a

    .line 79
    :catch_4e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzfxi;->b:Ljava/lang/Boolean;

    .line 82
    .line 83
    monitor-exit v0
    :try_end_53
    .catchall {:try_start_46 .. :try_end_53} :catchall_1b

    .line 84
    goto :goto_2a

    .line 85
    :goto_54
    if-nez v0, :cond_57

    .line 86
    .line 87
    goto :goto_b1

    .line 88
    :cond_57
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfwz;->a:Ljava/util/Map;

    .line 89
    .line 90
    if-nez v0, :cond_5c

    .line 91
    .line 92
    goto :goto_b1

    .line 93
    :cond_5c
    const-string v1, "verifierurl"

    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/String;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfwz;->a:Ljava/util/Map;

    .line 102
    .line 103
    const-string v1, "version"

    .line 104
    .line 105
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ljava/lang/String;

    .line 110
    .line 111
    if-eqz p1, :cond_7a

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_7c

    .line 122
    .line 123
    :cond_7a
    const-string p1, "1.0"

    .line 124
    .line 125
    :cond_7c
    if-eqz v0, :cond_b1

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_89

    .line 136
    .line 137
    goto :goto_b1

    .line 138
    :cond_89
    :try_start_89
    new-instance v1, Ljava/net/URL;

    .line 139
    .line 140
    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v1, "https://"

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_9e

    .line 150
    .line 151
    const-string v1, "http://"

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v1
    :try_end_9c
    .catch Ljava/net/MalformedURLException; {:try_start_89 .. :try_end_9c} :catch_b1

    .line 157
    if-eqz v1, :cond_b1

    .line 158
    .line 159
    :cond_9e
    :try_start_9e
    new-instance v1, Lcom/amazon/privacypass/VerificationContext;

    .line 160
    .line 161
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-direct {v1, v0}, Lcom/amazon/privacypass/VerificationContext;-><init>(Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfxh;->a:Landroid/content/Context;

    .line 169
    .line 170
    invoke-static {p0}, Lcom/amazon/privacypass/PrivacyPass;->getInstance(Landroid/content/Context;)Lcom/amazon/privacypass/PrivacyPass;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    const/4 v0, 0x0

    .line 175
    invoke-virtual {p0, v1, v0, p1}, Lcom/amazon/privacypass/PrivacyPass;->attest(Lcom/amazon/privacypass/VerificationContext;Lcom/amazon/privacypass/callback/AttestAPICallback;Ljava/lang/String;)V
    :try_end_b1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9e .. :try_end_b1} :catch_b1
    .catch Ljava/lang/Exception; {:try_start_9e .. :try_end_b1} :catch_b1

    .line 176
    .line 177
    .line 178
    :catch_b1
    :cond_b1
    :goto_b1
    return-void

    .line 179
    :goto_b2
    :try_start_b2
    monitor-exit v0
    :try_end_b3
    .catchall {:try_start_b2 .. :try_end_b3} :catchall_1b

    .line 180
    throw p0
.end method
