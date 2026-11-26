###### Class defpackage.g55 (g55)
.class public final Lg55;
.super Lcom/google/android/gms/internal/playcore_hsdp/zzb;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/os/IBinder;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lg24;

.field public final synthetic g:Ljava/util/HashMap;

.field public final synthetic h:Li95;


# direct methods
.method public constructor <init>(Li95;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;IILg24;Ljava/util/HashMap;)V
    .registers 9

    .line 1
    iput-object p2, p0, Lg55;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lg55;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lg55;->c:Landroid/os/IBinder;

    .line 6
    .line 7
    iput p5, p0, Lg55;->d:I

    .line 8
    .line 9
    iput p6, p0, Lg55;->e:I

    .line 10
    .line 11
    iput-object p7, p0, Lg55;->f:Lg24;

    .line 12
    .line 13
    iput-object p8, p0, Lg55;->g:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lg55;->h:Li95;

    .line 19
    .line 20
    const-string p1, "com.google.android.play.core.hsdp.protocol.IHpoaServiceListener"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzb;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final r(Landroid/os/Parcel;I)Z
    .registers 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p2, v1, :cond_e7

    .line 4
    .line 5
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->b(Landroid/os/Parcel;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "statusCode"

    .line 17
    .line 18
    const/16 v2, 0x2436

    .line 19
    .line 20
    invoke-virtual {p2, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/16 p2, 0x2441

    .line 25
    .line 26
    if-eq p1, p2, :cond_e6

    .line 27
    .line 28
    const/16 p2, 0x2442

    .line 29
    .line 30
    iget-object v2, p0, Lg55;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, p0, Lg55;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lg55;->h:Li95;

    .line 35
    .line 36
    if-eq p1, p2, :cond_be

    .line 37
    .line 38
    const/16 p2, 0x14

    .line 39
    .line 40
    const-string v5, "callerId"

    .line 41
    .line 42
    const-string v6, "appId"

    .line 43
    .line 44
    packed-switch p1, :pswitch_data_e8

    .line 45
    .line 46
    .line 47
    new-instance p2, Landroid/os/Bundle;

    .line 48
    .line 49
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 50
    .line 51
    .line 52
    const/16 v2, 0x243e

    .line 53
    .line 54
    const-string v3, "errorMessage"

    .line 55
    .line 56
    if-ne p1, v2, :cond_3f

    .line 57
    .line 58
    const-string p1, "HPOA internal error"

    .line 59
    .line 60
    invoke-virtual {p2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_58

    .line 64
    :cond_3f
    const/16 v2, 0x243f

    .line 65
    .line 66
    if-ne p1, v2, :cond_49

    .line 67
    .line 68
    const-string p1, "HPOA authentication error"

    .line 69
    .line 70
    invoke-virtual {p2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_58

    .line 74
    :cond_49
    const/16 v2, 0x2440

    .line 75
    .line 76
    if-ne p1, v2, :cond_53

    .line 77
    .line 78
    const-string p1, "HPOA invalid parameter"

    .line 79
    .line 80
    invoke-virtual {p2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_58

    .line 84
    :cond_53
    const-string p1, "HPOA unknown error"

    .line 85
    .line 86
    invoke-virtual {p2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_58
    iget-object p0, p0, Lg55;->f:Lg24;

    .line 90
    .line 91
    invoke-virtual {p0, p2}, Lg24;->x(Landroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, v4, Li95;->a:Lad4;

    .line 95
    .line 96
    if-eqz p0, :cond_e6

    .line 97
    .line 98
    new-instance p1, Lbc4;

    .line 99
    .line 100
    invoke-direct {p1, p0, v0}, Lbc4;-><init>(Lad4;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lad4;->c(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    return v1

    .line 107
    :pswitch_6a
    iget-object p0, v4, Li95;->a:Lad4;

    .line 108
    .line 109
    if-nez p0, :cond_6f

    .line 110
    .line 111
    goto :goto_e6

    .line 112
    :cond_6f
    new-instance p1, Landroid/os/Bundle;

    .line 113
    .line 114
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lii4;

    .line 124
    .line 125
    invoke-direct {v0, p2, v4, p1}, Lii4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lad4;->a(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    return v1

    .line 132
    :pswitch_83
    iget-object p0, v4, Li95;->a:Lad4;

    .line 133
    .line 134
    if-eqz p0, :cond_e6

    .line 135
    .line 136
    new-instance p1, Lbc4;

    .line 137
    .line 138
    invoke-direct {p1, p0, v0}, Lbc4;-><init>(Lad4;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lad4;->c(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    return v1

    .line 145
    :pswitch_90
    iget-object p1, v4, Li95;->a:Lad4;

    .line 146
    .line 147
    if-nez p1, :cond_95

    .line 148
    .line 149
    goto :goto_e6

    .line 150
    :cond_95
    new-instance v0, Landroid/os/Bundle;

    .line 151
    .line 152
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v2, "windowToken"

    .line 162
    .line 163
    iget-object v3, p0, Lg55;->c:Landroid/os/IBinder;

    .line 164
    .line 165
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 166
    .line 167
    .line 168
    const-string v2, "clientWindowWidthPx"

    .line 169
    .line 170
    iget v3, p0, Lg55;->d:I

    .line 171
    .line 172
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    const-string v2, "clientWindowHeightPx"

    .line 176
    .line 177
    iget p0, p0, Lg55;->e:I

    .line 178
    .line 179
    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    new-instance p0, Lzg4;

    .line 183
    .line 184
    invoke-direct {p0, p2, v4, v0}, Lzg4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p0}, Lad4;->a(Ljava/lang/Runnable;)V

    .line 188
    .line 189
    .line 190
    return v1

    .line 191
    :cond_be
    iget-object p1, v4, Li95;->b:Landroid/app/Activity;

    .line 192
    .line 193
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    iget-object p0, p0, Lg55;->g:Ljava/util/HashMap;

    .line 198
    .line 199
    invoke-static {v3, v2, p2, p0}, Lhy3;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    const/high16 v4, 0x20000000

    .line 204
    .line 205
    invoke-virtual {p2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    const/high16 v5, 0x10000

    .line 213
    .line 214
    invoke-virtual {v4, p2, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-eqz v4, :cond_df

    .line 219
    .line 220
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 221
    .line 222
    .line 223
    return v1

    .line 224
    :cond_df
    invoke-static {v3, v2, p0}, Lhy3;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 229
    .line 230
    .line 231
    :cond_e6
    :goto_e6
    :pswitch_e6
    return v1

    .line 232
    :cond_e7
    return v0

    .line 233
    :pswitch_data_e8
    .packed-switch 0x2437
        :pswitch_90
        :pswitch_83
        :pswitch_e6
        :pswitch_e6
        :pswitch_e6
        :pswitch_e6
        :pswitch_6a
    .end packed-switch
.end method
