###### Class defpackage.ls0 (ls0)
.class public final Lls0;
.super Ljava/lang/ThreadLocal;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lls0;->a:I

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .registers 4

    .line 1
    iget p0, p0, Lls0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_fa

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljava/util/Random;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_d
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzwq;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzrn;->a(Ljava/lang/Thread;)Z

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzwq;->a:Z

    .line 27
    .line 28
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzwq;->b:Lcom/google/android/gms/internal/measurement/zzws;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzvy;->c:Ljava/util/WeakHashMap;

    .line 35
    .line 36
    monitor-enter v2

    .line 37
    :try_start_24
    invoke-virtual {v2, v0, p0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    monitor-exit v2

    .line 41
    return-object p0

    .line 42
    :catchall_29
    move-exception p0

    .line 43
    monitor-exit v2
    :try_end_2b
    .catchall {:try_start_24 .. :try_end_2b} :catchall_29

    .line 44
    throw p0

    .line 45
    :pswitch_2c
    :try_start_2c
    sget-object p0, Lcom/google/android/gms/internal/ads/zzicx;->b:Lcom/google/android/gms/internal/ads/zzicx;

    .line 46
    .line 47
    const-string v0, "AES/CTR/NOPADDING"

    .line 48
    .line 49
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzicx;->a:Lb25;

    .line 50
    .line 51
    invoke-interface {p0, v0}, Lb25;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_38
    .catch Ljava/security/GeneralSecurityException; {:try_start_2c .. :try_end_38} :catch_3a

    .line 56
    .line 57
    move-object v1, p0

    .line 58
    goto :goto_3e

    .line 59
    :catch_3a
    move-exception p0

    .line 60
    invoke-static {p0}, Lbd3;->p(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_3e
    return-object v1

    .line 64
    :pswitch_3f
    :try_start_3f
    sget-object p0, Lcom/google/android/gms/internal/ads/zzicx;->b:Lcom/google/android/gms/internal/ads/zzicx;

    .line 65
    .line 66
    const-string v0, "AES/CTR/NoPadding"

    .line 67
    .line 68
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzicx;->a:Lb25;

    .line 69
    .line 70
    invoke-interface {p0, v0}, Lb25;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_4b
    .catch Ljava/security/GeneralSecurityException; {:try_start_3f .. :try_end_4b} :catch_4d

    .line 75
    .line 76
    move-object v1, p0

    .line 77
    goto :goto_51

    .line 78
    :catch_4d
    move-exception p0

    .line 79
    invoke-static {p0}, Lbd3;->p(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_51
    return-object v1

    .line 83
    :pswitch_52
    :try_start_52
    sget-object p0, Lcom/google/android/gms/internal/ads/zzicx;->b:Lcom/google/android/gms/internal/ads/zzicx;

    .line 84
    .line 85
    const-string v0, "AES/ECB/NoPadding"

    .line 86
    .line 87
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzicx;->a:Lb25;

    .line 88
    .line 89
    invoke-interface {p0, v0}, Lb25;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_5e
    .catch Ljava/security/GeneralSecurityException; {:try_start_52 .. :try_end_5e} :catch_60

    .line 94
    .line 95
    move-object v1, p0

    .line 96
    goto :goto_64

    .line 97
    :catch_60
    move-exception p0

    .line 98
    invoke-static {p0}, Lbd3;->p(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :goto_64
    return-object v1

    .line 102
    :pswitch_65
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhqk;->a:Lls0;

    .line 103
    .line 104
    const-string p0, "SHA1PRNG"

    .line 105
    .line 106
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhnr;->a()Ljava/security/Provider;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_74

    .line 111
    .line 112
    :try_start_6f
    invoke-static {p0, v0}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/SecureRandom;

    .line 113
    .line 114
    .line 115
    move-result-object p0
    :try_end_73
    .catch Ljava/security/GeneralSecurityException; {:try_start_6f .. :try_end_73} :catch_74

    .line 116
    goto :goto_93

    .line 117
    :catch_74
    :cond_74
    :try_start_74
    const-string v0, "org.conscrypt.Conscrypt"

    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v2, "newProvider"

    .line 124
    .line 125
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/security/Provider;
    :try_end_86
    .catchall {:try_start_74 .. :try_end_86} :catchall_87

    .line 134
    .line 135
    move-object v1, v0

    .line 136
    :catchall_87
    if-eqz v1, :cond_8e

    .line 137
    .line 138
    :try_start_89
    invoke-static {p0, v1}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/SecureRandom;

    .line 139
    .line 140
    .line 141
    move-result-object p0
    :try_end_8d
    .catch Ljava/security/GeneralSecurityException; {:try_start_89 .. :try_end_8d} :catch_8e

    .line 142
    goto :goto_93

    .line 143
    :catch_8e
    :cond_8e
    new-instance p0, Ljava/security/SecureRandom;

    .line 144
    .line 145
    invoke-direct {p0}, Ljava/security/SecureRandom;-><init>()V

    .line 146
    .line 147
    .line 148
    :goto_93
    invoke-virtual {p0}, Ljava/util/Random;->nextLong()J

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_97
    :try_start_97
    sget-object p0, Lcom/google/android/gms/internal/ads/zzicx;->b:Lcom/google/android/gms/internal/ads/zzicx;

    .line 153
    .line 154
    const-string v0, "AES/GCM-SIV/NoPadding"

    .line 155
    .line 156
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzicx;->a:Lb25;

    .line 157
    .line 158
    invoke-interface {p0, v0}, Lb25;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Ljavax/crypto/Cipher;

    .line 163
    .line 164
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhlx;->b(Ljavax/crypto/Cipher;)Z

    .line 165
    .line 166
    .line 167
    move-result v0
    :try_end_a7
    .catch Ljava/security/GeneralSecurityException; {:try_start_97 .. :try_end_a7} :catch_ac

    .line 168
    if-nez v0, :cond_aa

    .line 169
    .line 170
    goto :goto_b0

    .line 171
    :cond_aa
    move-object v1, p0

    .line 172
    goto :goto_b0

    .line 173
    :catch_ac
    move-exception p0

    .line 174
    invoke-static {p0}, Lbd3;->p(Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    :goto_b0
    return-object v1

    .line 178
    :pswitch_b1
    :try_start_b1
    sget-object p0, Lcom/google/android/gms/internal/ads/zzicx;->b:Lcom/google/android/gms/internal/ads/zzicx;

    .line 179
    .line 180
    const-string v0, "AES/GCM/NoPadding"

    .line 181
    .line 182
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzicx;->a:Lb25;

    .line 183
    .line 184
    invoke-interface {p0, v0}, Lb25;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_bd
    .catch Ljava/security/GeneralSecurityException; {:try_start_b1 .. :try_end_bd} :catch_bf

    .line 189
    .line 190
    move-object v1, p0

    .line 191
    goto :goto_c3

    .line 192
    :catch_bf
    move-exception p0

    .line 193
    invoke-static {p0}, Lbd3;->p(Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    :goto_c3
    return-object v1

    .line 197
    :pswitch_c4
    const-wide/16 v0, 0x0

    .line 198
    .line 199
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_cb
    const/16 p0, 0x20

    .line 205
    .line 206
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :pswitch_d2
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzabt;

    .line 212
    .line 213
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    iput v0, p0, Lcom/google/android/gms/internal/measurement/zzabt;->a:I

    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_da
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 220
    .line 221
    return-object p0

    .line 222
    :pswitch_dd
    const/16 p0, 0x400

    .line 223
    .line 224
    new-array p0, p0, [C

    .line 225
    .line 226
    return-object p0

    .line 227
    :pswitch_e2
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 228
    .line 229
    const-string v1, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 230
    .line 231
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 232
    .line 233
    invoke-direct {p0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 237
    .line 238
    .line 239
    sget-object v0, Lre3;->e:Ljava/util/TimeZone;

    .line 240
    .line 241
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 242
    .line 243
    .line 244
    return-object p0

    .line 245
    :pswitch_f4
    new-instance p0, Ljava/util/Random;

    .line 246
    .line 247
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 248
    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_data_fa
    .packed-switch 0x0
        :pswitch_f4
        :pswitch_e2
        :pswitch_dd
        :pswitch_da
        :pswitch_d2
        :pswitch_cb
        :pswitch_c4
        :pswitch_b1
        :pswitch_97
        :pswitch_65
        :pswitch_52
        :pswitch_3f
        :pswitch_2c
        :pswitch_d
    .end packed-switch
.end method
