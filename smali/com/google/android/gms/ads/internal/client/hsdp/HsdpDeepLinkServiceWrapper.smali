###### Class com.google.android.gms.ads.internal.client.hsdp.HsdpDeepLinkServiceWrapper (com.google.android.gms.ads.internal.client.hsdp.HsdpDeepLinkServiceWrapper)
.class public Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;
.super Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpDeepLinkServiceWrapper$Stub;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/zzcbe;

.field public b:Lcom/google/android/gms/internal/ads/zzcbe;

.field public c:Lz61;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzbfg;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public endSession(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/String;)V
    .registers 4

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->R(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_24

    .line 6
    .line 7
    if-eqz p1, :cond_23

    .line 8
    .line 9
    :try_start_8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    goto :goto_23

    .line 16
    :cond_f
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->c:Lz61;

    .line 17
    .line 18
    if-nez v0, :cond_19

    .line 19
    .line 20
    invoke-static {p1}, Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkServiceFactory;->create(Landroid/content/Context;)Lz61;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->c:Lz61;

    .line 25
    .line 26
    :cond_19
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->c:Lz61;

    .line 27
    .line 28
    check-cast v0, Ldm2;

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ldm2;->a(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_8 .. :try_end_20} :catchall_21

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_21
    move-exception p2

    .line 35
    goto :goto_27

    .line 36
    :cond_23
    :goto_23
    return-void

    .line 37
    :catchall_24
    move-exception p1

    .line 38
    move-object p2, p1

    .line 39
    const/4 p1, 0x0

    .line 40
    :goto_27
    const-string v0, "endSession"

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->r5(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public open(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLcom/google/android/gms/ads/internal/client/hsdp/IHsdpServiceCallback;)V
    .registers 14

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->R(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_37

    .line 6
    .line 7
    if-eqz p1, :cond_36

    .line 8
    .line 9
    :try_start_8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    goto :goto_36

    .line 16
    :cond_f
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->c:Lz61;

    .line 17
    .line 18
    if-nez v0, :cond_19

    .line 19
    .line 20
    invoke-static {p1}, Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkServiceFactory;->create(Landroid/content/Context;)Lz61;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->c:Lz61;

    .line 25
    .line 26
    :cond_19
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->c:Lz61;

    .line 27
    .line 28
    invoke-static {p4}, Lcom/google/android/gms/ads/internal/util/client/zzp;->b(Landroid/os/Bundle;)Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-nez p3, :cond_23

    .line 33
    .line 34
    const-string p3, ""

    .line 35
    .line 36
    :cond_23
    move-object v3, p3

    .line 37
    new-instance v4, Lg24;

    .line 38
    .line 39
    const/4 p3, 0x6

    .line 40
    invoke-direct {v4, p3, p0, p6}, Lg24;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, Ldm2;

    .line 45
    .line 46
    move-object v2, p2

    .line 47
    move v6, p5

    .line 48
    invoke-virtual/range {v1 .. v6}, Ldm2;->b(Ljava/lang/String;Ljava/lang/String;Lg24;Ljava/util/HashMap;Z)V
    :try_end_32
    .catchall {:try_start_8 .. :try_end_32} :catchall_33

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_33
    move-exception v0

    .line 53
    move-object p2, v0

    .line 54
    goto :goto_3b

    .line 55
    :cond_36
    :goto_36
    return-void

    .line 56
    :catchall_37
    move-exception v0

    .line 57
    move-object p1, v0

    .line 58
    move-object p2, p1

    .line 59
    const/4 p1, 0x0

    .line 60
    :goto_3b
    const-string p3, "open"

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->r5(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public prewarm(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/util/List;Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpPrewarmServiceCallback;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/dynamic/IObjectWrapper;",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;",
            "Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpPrewarmServiceCallback;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->R(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Landroid/content/Context;
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_bd

    .line 7
    .line 8
    if-nez p1, :cond_a

    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    :try_start_a
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->c:Lz61;

    .line 12
    .line 13
    if-nez v1, :cond_14

    .line 14
    .line 15
    invoke-static {p1}, Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkServiceFactory;->create(Landroid/content/Context;)Lz61;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->c:Lz61;

    .line 20
    .line 21
    :cond_14
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->c:Lz61;

    .line 22
    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_96

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :cond_21
    :goto_21
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_96

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Landroid/os/Bundle;

    .line 45
    .line 46
    const-string v4, "targetPackage"

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_21

    .line 57
    .line 58
    const-string v5, "window_token"

    .line 59
    .line 60
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const-string v6, "referrer"

    .line 65
    .line 66
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const-string v7, "extra_query_params"

    .line 71
    .line 72
    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/zzp;->b(Landroid/os/Bundle;)Ljava/util/HashMap;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 81
    .line 82
    if-eqz v7, :cond_8e

    .line 83
    .line 84
    if-eqz v4, :cond_86

    .line 85
    .line 86
    if-eqz v6, :cond_58

    .line 87
    .line 88
    goto :goto_59

    .line 89
    :cond_58
    move-object v6, v0

    .line 90
    :goto_59
    if-eqz v5, :cond_5c

    .line 91
    .line 92
    goto :goto_5d

    .line 93
    :cond_5c
    move-object v5, v0

    .line 94
    :goto_5d
    if-eqz v6, :cond_6a

    .line 95
    .line 96
    new-instance v7, Lej4;

    .line 97
    .line 98
    invoke-direct {v7, v4, v6, v3, v5}, Lej4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Landroid/os/IBinder;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_21

    .line 105
    :catchall_68
    move-exception p2

    .line 106
    goto :goto_bb

    .line 107
    :cond_6a
    new-instance p2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    if-nez v6, :cond_76

    .line 113
    .line 114
    const-string p3, " referrer"

    .line 115
    .line 116
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    :cond_76
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const-string v0, "Missing required properties:"

    .line 126
    .line 127
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-direct {p3, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p3

    .line 135
    :cond_86
    new-instance p2, Ljava/lang/NullPointerException;

    .line 136
    .line 137
    const-string p3, "Null targetAppPackageName"

    .line 138
    .line 139
    invoke-direct {p2, p3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p2

    .line 143
    :cond_8e
    new-instance p2, Ljava/lang/NullPointerException;

    .line 144
    .line 145
    const-string p3, "Null extraQueryParams"

    .line 146
    .line 147
    invoke-direct {p2, p3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p2

    .line 151
    :cond_96
    new-instance p2, Lq02;

    .line 152
    .line 153
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object p3, p2, Lq02;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Ldm2;

    .line 159
    .line 160
    iget-object p3, v1, Ldm2;->f:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p3, Lcom/google/android/gms/internal/playcore_hsdp/zzg;

    .line 163
    .line 164
    invoke-interface {p3}, Lcom/google/android/gms/internal/playcore_hsdp/zzg;->zza()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    check-cast p3, Lta5;

    .line 169
    .line 170
    check-cast p3, Lx64;

    .line 171
    .line 172
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance v0, Lvu4;

    .line 176
    .line 177
    const/16 v1, 0x14

    .line 178
    .line 179
    invoke-direct {v0, v1, p3, v2, p2}, Lvu4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object p2, p3, Lx64;->b:Lad4;

    .line 183
    .line 184
    invoke-virtual {p2, v0}, Lad4;->a(Ljava/lang/Runnable;)V
    :try_end_ba
    .catchall {:try_start_a .. :try_end_ba} :catchall_68

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :goto_bb
    move-object v0, p1

    .line 189
    goto :goto_bf

    .line 190
    :catchall_bd
    move-exception p1

    .line 191
    move-object p2, p1

    .line 192
    :goto_bf
    const-string p1, "prewarm"

    .line 193
    .line 194
    invoke-virtual {p0, v0, p2, p1}, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->r5(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public final r5(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/String;)V
    .registers 6

    .line 1
    if-nez p1, :cond_b

    .line 2
    .line 3
    const-string p0, "Context is null, unable to report exception for method: "

    .line 4
    .line 5
    invoke-virtual {p0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->Se:Luc4;

    .line 13
    .line 14
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_33

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->b:Lcom/google/android/gms/internal/ads/zzcbe;

    .line 31
    .line 32
    if-nez v0, :cond_27

    .line 33
    .line 34
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcbc;->e(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcbe;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->b:Lcom/google/android/gms/internal/ads/zzcbe;

    .line 39
    .line 40
    :cond_27
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->b:Lcom/google/android/gms/internal/ads/zzcbe;

    .line 41
    .line 42
    const-string p1, "HsdpDeepLinkServiceWrapperUnsampled."

    .line 43
    .line 44
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzcbe;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_33
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->a:Lcom/google/android/gms/internal/ads/zzcbe;

    .line 53
    .line 54
    if-nez v0, :cond_3d

    .line 55
    .line 56
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcbc;->c(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcbe;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->a:Lcom/google/android/gms/internal/ads/zzcbe;

    .line 61
    .line 62
    :cond_3d
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->a:Lcom/google/android/gms/internal/ads/zzcbe;

    .line 63
    .line 64
    const-string p1, "HsdpDeepLinkServiceWrapper."

    .line 65
    .line 66
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzcbe;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
