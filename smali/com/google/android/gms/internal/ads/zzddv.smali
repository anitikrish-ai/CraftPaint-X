###### Class com.google.android.gms.internal.ads.zzddv (com.google.android.gms.internal.ads.zzddv)
.class public final Lcom/google/android/gms/internal/ads/zzddv;
.super Lcom/google/android/gms/ads/internal/client/zzdw;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Lcom/google/android/gms/internal/ads/zzeni;

.field public final i:Landroid/os/Bundle;

.field public final j:D

.field public final k:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzflq;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzeni;Lcom/google/android/gms/internal/ads/zzflt;Ljava/lang/String;)V
    .registers 8

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.client.IResponseInfo"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzbfg;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_a

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    goto :goto_c

    .line 11
    :cond_a
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzflq;->b0:Ljava/lang/String;

    .line 12
    .line 13
    :goto_c
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzddv;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzddv;->c:Ljava/lang/String;

    .line 16
    .line 17
    if-nez p4, :cond_14

    .line 18
    .line 19
    move-object p5, v0

    .line 20
    goto :goto_16

    .line 21
    :cond_14
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/zzflt;->b:Ljava/lang/String;

    .line 22
    .line 23
    :goto_16
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzddv;->d:Ljava/lang/String;

    .line 24
    .line 25
    const-string p5, "com.google.android.gms.ads.mediation.customevent.CustomEventAdapter"

    .line 26
    .line 27
    invoke-virtual {p5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p5

    .line 31
    if-nez p5, :cond_28

    .line 32
    .line 33
    const-string p5, "com.google.ads.mediation.customevent.CustomEventAdapter"

    .line 34
    .line 35
    invoke-virtual {p5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p5

    .line 39
    if-eqz p5, :cond_32

    .line 40
    .line 41
    :cond_28
    if-eqz p1, :cond_32

    .line 42
    .line 43
    :try_start_2a
    iget-object p5, p1, Lcom/google/android/gms/internal/ads/zzflq;->v:Lorg/json/JSONObject;

    .line 44
    .line 45
    const-string v1, "class_name"

    .line 46
    .line 47
    invoke-virtual {p5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0
    :try_end_32
    .catch Lorg/json/JSONException; {:try_start_2a .. :try_end_32} :catch_32

    .line 51
    :catch_32
    :cond_32
    if-eqz v0, :cond_35

    .line 52
    .line 53
    move-object p2, v0

    .line 54
    :cond_35
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzddv;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p2, p3, Lcom/google/android/gms/internal/ads/zzeni;->a:Ljava/util/List;

    .line 57
    .line 58
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzddv;->e:Ljava/util/List;

    .line 59
    .line 60
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzddv;->h:Lcom/google/android/gms/internal/ads/zzeni;

    .line 61
    .line 62
    if-nez p1, :cond_42

    .line 63
    .line 64
    const-wide/16 p2, 0x0

    .line 65
    .line 66
    goto :goto_44

    .line 67
    :cond_42
    iget-wide p2, p1, Lcom/google/android/gms/internal/ads/zzflq;->z0:D

    .line 68
    .line 69
    :goto_44
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzddv;->j:D

    .line 70
    .line 71
    if-nez p1, :cond_4a

    .line 72
    .line 73
    const/4 p2, 0x2

    .line 74
    goto :goto_4c

    .line 75
    :cond_4a
    iget p2, p1, Lcom/google/android/gms/internal/ads/zzflq;->L0:I

    .line 76
    .line 77
    :goto_4c
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzddv;->k:I

    .line 78
    .line 79
    sget-object p2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 80
    .line 81
    iget-object p2, p2, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide p2

    .line 90
    const-wide/16 v0, 0x3e8

    .line 91
    .line 92
    div-long/2addr p2, v0

    .line 93
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzddv;->f:J

    .line 94
    .line 95
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbjr;->w:Luc4;

    .line 96
    .line 97
    sget-object p3, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 98
    .line 99
    iget-object p5, p3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 100
    .line 101
    iget-object p3, p3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 102
    .line 103
    invoke-virtual {p5, p2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_a4

    .line 114
    .line 115
    new-instance p2, Landroid/os/Bundle;

    .line 116
    .line 117
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 118
    .line 119
    .line 120
    sget-object p5, Lcom/google/android/gms/internal/ads/zzbjr;->X7:Luc4;

    .line 121
    .line 122
    invoke-virtual {p3, p5}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p5

    .line 126
    check-cast p5, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result p5

    .line 132
    if-eqz p5, :cond_8c

    .line 133
    .line 134
    if-eqz p4, :cond_8c

    .line 135
    .line 136
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/zzflt;->k:Landroid/os/Bundle;

    .line 137
    .line 138
    invoke-virtual {p2, p5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 139
    .line 140
    .line 141
    :cond_8c
    sget-object p5, Lcom/google/android/gms/internal/ads/zzbjr;->Y7:Luc4;

    .line 142
    .line 143
    invoke-virtual {p3, p5}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p5

    .line 147
    check-cast p5, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result p5

    .line 153
    if-eqz p5, :cond_a1

    .line 154
    .line 155
    if-eqz p1, :cond_a1

    .line 156
    .line 157
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzflq;->H0:Landroid/os/Bundle;

    .line 158
    .line 159
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 160
    .line 161
    .line 162
    :cond_a1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzddv;->i:Landroid/os/Bundle;

    .line 163
    .line 164
    goto :goto_d9

    .line 165
    :cond_a4
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbjr;->X7:Luc4;

    .line 166
    .line 167
    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    check-cast p2, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_b9

    .line 178
    .line 179
    if-eqz p4, :cond_b9

    .line 180
    .line 181
    iget-object p2, p4, Lcom/google/android/gms/internal/ads/zzflt;->k:Landroid/os/Bundle;

    .line 182
    .line 183
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzddv;->i:Landroid/os/Bundle;

    .line 184
    .line 185
    goto :goto_c0

    .line 186
    :cond_b9
    new-instance p2, Landroid/os/Bundle;

    .line 187
    .line 188
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzddv;->i:Landroid/os/Bundle;

    .line 192
    .line 193
    :goto_c0
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbjr;->Y7:Luc4;

    .line 194
    .line 195
    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    check-cast p2, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-eqz p2, :cond_d9

    .line 206
    .line 207
    if-eqz p1, :cond_d9

    .line 208
    .line 209
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzflq;->H0:Landroid/os/Bundle;

    .line 210
    .line 211
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzddv;->i:Landroid/os/Bundle;

    .line 212
    .line 213
    if-eqz p2, :cond_d9

    .line 214
    .line 215
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 216
    .line 217
    .line 218
    :cond_d9
    :goto_d9
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbjr;->Ta:Luc4;

    .line 219
    .line 220
    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_f1

    .line 231
    .line 232
    if-eqz p4, :cond_f1

    .line 233
    .line 234
    iget-object p1, p4, Lcom/google/android/gms/internal/ads/zzflt;->i:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    if-eqz p2, :cond_f3

    .line 241
    .line 242
    :cond_f1
    const-string p1, ""

    .line 243
    .line 244
    :cond_f3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzddv;->g:Ljava/lang/String;

    .line 245
    .line 246
    return-void
.end method


# virtual methods
.method public final B1()Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzddv;->e:Ljava/util/List;

    return-object p0
.end method

.method public final C1()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzddv;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final E1()Landroid/os/Bundle;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzddv;->i:Landroid/os/Bundle;

    return-object p0
.end method

.method public final K()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzddv;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final z1()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzddv;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final zzh()Lcom/google/android/gms/ads/internal/client/zzv;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzddv;->h:Lcom/google/android/gms/internal/ads/zzeni;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzeni;->f:Lcom/google/android/gms/ads/internal/client/zzv;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_7
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method
