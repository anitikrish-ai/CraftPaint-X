###### Class com.google.android.gms.common.api.internal.f (com.google.android.gms.common.api.internal.f)
.class public final Lcom/google/android/gms/common/api/internal/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lz14;

.field public final synthetic b:Lcom/google/android/gms/common/api/internal/zap;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/zap;Lz14;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/f;->b:Lcom/google/android/gms/common/api/internal/zap;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/f;->a:Lz14;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/f;->b:Lcom/google/android/gms/common/api/internal/zap;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/google/android/gms/common/api/internal/zap;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/f;->a:Lz14;

    .line 9
    .line 10
    iget-object v2, v1, Lz14;->b:Lcom/google/android/gms/common/ConnectionResult;

    .line 11
    .line 12
    iget v3, v2, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 13
    .line 14
    iget-object v4, v0, Lcom/google/android/gms/common/api/internal/zap;->d:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/16 v5, 0x9

    .line 20
    .line 21
    if-eq v3, v5, :cond_2b

    .line 22
    .line 23
    packed-switch v3, :pswitch_data_d8

    .line 24
    .line 25
    .line 26
    packed-switch v3, :pswitch_data_ea

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v3, "Not showing dialog since ConnectionResult is not user-facing: "

    .line 34
    .line 35
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    iget p0, v1, Lz14;->a:I

    .line 39
    .line 40
    invoke-virtual {v0, v2, p0}, Lcom/google/android/gms/common/api/internal/zap;->a(Lcom/google/android/gms/common/ConnectionResult;I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2b
    :pswitch_2b
    invoke-virtual {v2}, Lcom/google/android/gms/common/ConnectionResult;->R()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x1

    .line 50
    if-eqz v3, :cond_5c

    .line 51
    .line 52
    iget-object p0, v0, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->mLifecycleFragment:Lcom/google/android/gms/common/api/internal/LifecycleFragment;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->getActivity()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v2, v2, Lcom/google/android/gms/common/ConnectionResult;->c:Landroid/app/PendingIntent;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget v1, v1, Lz14;->a:I

    .line 64
    .line 65
    sget v3, Lcom/google/android/gms/common/api/GoogleApiActivity;->b:I

    .line 66
    .line 67
    new-instance v3, Landroid/content/Intent;

    .line 68
    .line 69
    const-class v4, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 70
    .line 71
    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "pending_intent"

    .line 75
    .line 76
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const-string v0, "failing_client_id"

    .line 80
    .line 81
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const-string v0, "notify_manager"

    .line 85
    .line 86
    invoke-virtual {v3, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    invoke-interface {p0, v3, v6}, Lcom/google/android/gms/common/api/internal/LifecycleFragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_5c
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->getActivity()Landroid/app/Activity;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget v7, v2, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    invoke-virtual {v4, v3, v7, v8}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->b(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-eqz v3, :cond_80

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->getActivity()Landroid/app/Activity;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->mLifecycleFragment:Lcom/google/android/gms/common/api/internal/LifecycleFragment;

    .line 111
    .line 112
    iget v3, v2, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 113
    .line 114
    invoke-virtual {v4, p0, v1, v3, v0}, Lcom/google/android/gms/common/GoogleApiAvailability;->g(Landroid/app/Activity;Lcom/google/android/gms/common/api/internal/LifecycleFragment;ILandroid/content/DialogInterface$OnCancelListener;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->getActivity()Landroid/app/Activity;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {v4, p0, v2, v6}, Lcom/google/android/gms/common/GoogleApiAvailability;->j(Landroid/content/Context;Lcom/google/android/gms/common/ConnectionResult;Z)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_80
    iget v3, v2, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 130
    .line 131
    const/16 v7, 0x12

    .line 132
    .line 133
    if-ne v3, v7, :cond_d1

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->getActivity()Landroid/app/Activity;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v3, Landroid/widget/ProgressBar;

    .line 140
    .line 141
    const v9, 0x101007a

    .line 142
    .line 143
    .line 144
    invoke-direct {v3, v1, v8, v9}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v6}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    new-instance v5, Landroid/app/AlertDialog$Builder;

    .line 154
    .line 155
    invoke-direct {v5, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v7}, Lcom/google/android/gms/common/internal/zak;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v5, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 166
    .line 167
    .line 168
    const-string v3, ""

    .line 169
    .line 170
    invoke-virtual {v5, v3, v8}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    const-string v5, "GooglePlayServicesUpdatingDialog"

    .line 178
    .line 179
    invoke-static {v1, v3, v5, v0}, Lcom/google/android/gms/common/GoogleApiAvailability;->l(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->getActivity()Landroid/app/Activity;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v5, Lb24;

    .line 191
    .line 192
    invoke-direct {v5, p0, v3}, Lb24;-><init>(Lcom/google/android/gms/common/api/internal/f;Landroid/app/AlertDialog;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v5}, Lcom/google/android/gms/common/GoogleApiAvailability;->k(Landroid/content/Context;Lcom/google/android/gms/common/api/internal/zabr;)Lcom/google/android/gms/common/api/internal/zabs;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->getActivity()Landroid/app/Activity;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {v4, p0, v2, v6}, Lcom/google/android/gms/common/GoogleApiAvailability;->j(Landroid/content/Context;Lcom/google/android/gms/common/ConnectionResult;Z)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_d1
    iget p0, v1, Lz14;->a:I

    .line 211
    .line 212
    invoke-virtual {v0, v2, p0}, Lcom/google/android/gms/common/api/internal/zap;->a(Lcom/google/android/gms/common/ConnectionResult;I)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    nop

    .line 217
    :pswitch_data_d8
    .packed-switch 0x1
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
    .end packed-switch

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :pswitch_data_ea
    .packed-switch 0x11
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
    .end packed-switch
.end method
