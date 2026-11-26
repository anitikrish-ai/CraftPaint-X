###### Class com.android.billingclient.api.c (com.android.billingclient.api.c)
.class public final Lcom/android/billingclient/api/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Lcom/android/billingclient/api/BillingClientStateListener;

.field public final b:Lcom/google/android/gms/internal/play_billing/zzbn;

.field public final c:Lcom/google/android/gms/internal/play_billing/zzbn;

.field public final d:I

.field public final synthetic e:Lcom/android/billingclient/api/a;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/BillingClientStateListener;I)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/billingclient/api/c;->e:Lcom/android/billingclient/api/a;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/android/billingclient/api/a;->N:Lcom/google/android/gms/internal/play_billing/zzbq;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzbn;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzbn;-><init>(Lcom/google/android/gms/internal/play_billing/zzbq;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/android/billingclient/api/c;->b:Lcom/google/android/gms/internal/play_billing/zzbn;

    .line 14
    .line 15
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzbn;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzbn;-><init>(Lcom/google/android/gms/internal/play_billing/zzbq;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/android/billingclient/api/c;->c:Lcom/google/android/gms/internal/play_billing/zzbn;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/android/billingclient/api/c;->a:Lcom/android/billingclient/api/BillingClientStateListener;

    .line 23
    .line 24
    iput p3, p0, Lcom/android/billingclient/api/c;->d:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/Long;
    .registers 13

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/c;->e:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    const-wide/32 v1, 0xf4240

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz p1, :cond_3b

    .line 9
    .line 10
    :try_start_9
    iget-object p1, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter p1
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_6d

    .line 13
    :try_start_c
    iget-object p0, p0, Lcom/android/billingclient/api/c;->b:Lcom/google/android/gms/internal/play_billing/zzbn;

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/zzbn;->b:Z

    .line 16
    .line 17
    if-eqz v0, :cond_37

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzbn;->a:Lcom/google/android/gms/internal/play_billing/zzbq;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzbq;->a()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/zzbn;->b:Z

    .line 26
    .line 27
    const-string v7, "This stopwatch is already stopped."

    .line 28
    .line 29
    if-eqz v0, :cond_31

    .line 30
    .line 31
    iput-boolean v3, p0, Lcom/google/android/gms/internal/play_billing/zzbn;->b:Z

    .line 32
    .line 33
    iget-wide v7, p0, Lcom/google/android/gms/internal/play_billing/zzbn;->c:J

    .line 34
    .line 35
    iget-wide v9, p0, Lcom/google/android/gms/internal/play_billing/zzbn;->d:J

    .line 36
    .line 37
    sub-long/2addr v5, v9

    .line 38
    add-long/2addr v5, v7

    .line 39
    iput-wide v5, p0, Lcom/google/android/gms/internal/play_billing/zzbn;->c:J

    .line 40
    .line 41
    div-long/2addr v5, v1

    .line 42
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    monitor-exit p1

    .line 47
    return-object p0

    .line 48
    :catchall_2f
    move-exception p0

    .line 49
    goto :goto_39

    .line 50
    :cond_31
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_37
    monitor-exit p1

    .line 57
    return-object v4

    .line 58
    :goto_39
    monitor-exit p1
    :try_end_3a
    .catchall {:try_start_c .. :try_end_3a} :catchall_2f

    .line 59
    :try_start_3a
    throw p0

    .line 60
    :cond_3b
    iget-object p1, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter p1
    :try_end_3e
    .catchall {:try_start_3a .. :try_end_3e} :catchall_6d

    .line 63
    :try_start_3e
    iget-object p0, p0, Lcom/android/billingclient/api/c;->c:Lcom/google/android/gms/internal/play_billing/zzbn;

    .line 64
    .line 65
    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/zzbn;->b:Z

    .line 66
    .line 67
    if-eqz v0, :cond_69

    .line 68
    .line 69
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzbn;->a:Lcom/google/android/gms/internal/play_billing/zzbq;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzbq;->a()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/zzbn;->b:Z

    .line 76
    .line 77
    const-string v7, "This stopwatch is already stopped."

    .line 78
    .line 79
    if-eqz v0, :cond_63

    .line 80
    .line 81
    iput-boolean v3, p0, Lcom/google/android/gms/internal/play_billing/zzbn;->b:Z

    .line 82
    .line 83
    iget-wide v7, p0, Lcom/google/android/gms/internal/play_billing/zzbn;->c:J

    .line 84
    .line 85
    iget-wide v9, p0, Lcom/google/android/gms/internal/play_billing/zzbn;->d:J

    .line 86
    .line 87
    sub-long/2addr v5, v9

    .line 88
    add-long/2addr v5, v7

    .line 89
    iput-wide v5, p0, Lcom/google/android/gms/internal/play_billing/zzbn;->c:J

    .line 90
    .line 91
    div-long/2addr v5, v1

    .line 92
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    monitor-exit p1

    .line 97
    return-object p0

    .line 98
    :catchall_61
    move-exception p0

    .line 99
    goto :goto_6b

    .line 100
    :cond_63
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_69
    monitor-exit p1

    .line 107
    return-object v4

    .line 108
    :goto_6b
    monitor-exit p1
    :try_end_6c
    .catchall {:try_start_3e .. :try_end_6c} :catchall_61

    .line 109
    :try_start_6c
    throw p0
    :try_end_6d
    .catchall {:try_start_6c .. :try_end_6d} :catchall_6d

    .line 110
    :catchall_6d
    const-string p0, "BillingClient"

    .line 111
    .line 112
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v4
.end method

.method public final b(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;ZI)V
    .registers 8

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzju;->s()Lcom/google/android/gms/internal/play_billing/zzjq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzjq;->g(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 20
    .line 21
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzju;

    .line 22
    .line 23
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/zzju;->u(Lcom/google/android/gms/internal/play_billing/zzju;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/zzjq;->f(Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 33
    .line 34
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzju;

    .line 35
    .line 36
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/play_billing/zzju;->v(Lcom/google/android/gms/internal/play_billing/zzju;I)V

    .line 37
    .line 38
    .line 39
    if-eqz p3, :cond_32

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 45
    .line 46
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzju;

    .line 47
    .line 48
    invoke-static {p1, p3}, Lcom/google/android/gms/internal/play_billing/zzju;->t(Lcom/google/android/gms/internal/play_billing/zzju;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_32
    invoke-virtual {p0, p4}, Lcom/android/billingclient/api/c;->a(Z)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_36
    .catchall {:try_start_0 .. :try_end_36} :catchall_ad

    .line 55
    iget-object p2, p0, Lcom/android/billingclient/api/c;->e:Lcom/android/billingclient/api/a;

    .line 56
    .line 57
    if-eqz p4, :cond_7d

    .line 58
    .line 59
    :try_start_3a
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzln;->r()Lcom/google/android/gms/internal/play_billing/zzll;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    iget p0, p0, Lcom/android/billingclient/api/c;->d:I

    .line 64
    .line 65
    if-lez p0, :cond_44

    .line 66
    .line 67
    const/4 p4, 0x1

    .line 68
    goto :goto_45

    .line 69
    :cond_44
    const/4 p4, 0x0

    .line 70
    :goto_45
    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/play_billing/zzll;->f(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p0}, Lcom/google/android/gms/internal/play_billing/zzll;->g(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 77
    .line 78
    .line 79
    iget-object p0, p3, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 80
    .line 81
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzln;

    .line 82
    .line 83
    invoke-static {p0, p5}, Lcom/google/android/gms/internal/play_billing/zzln;->v(Lcom/google/android/gms/internal/play_billing/zzln;I)V

    .line 84
    .line 85
    .line 86
    if-eqz p1, :cond_65

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide p0

    .line 92
    invoke-virtual {p3}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 93
    .line 94
    .line 95
    iget-object p4, p3, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 96
    .line 97
    check-cast p4, Lcom/google/android/gms/internal/play_billing/zzln;

    .line 98
    .line 99
    invoke-static {p4, p0, p1}, Lcom/google/android/gms/internal/play_billing/zzln;->u(Lcom/google/android/gms/internal/play_billing/zzln;J)V

    .line 100
    .line 101
    .line 102
    :cond_65
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjl;->u()Lcom/google/android/gms/internal/play_billing/zzjj;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzjj;->f(Lcom/google/android/gms/internal/play_billing/zzjq;)V

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x6

    .line 110
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzjj;->h(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/play_billing/zzjj;->g(Lcom/google/android/gms/internal/play_billing/zzll;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 121
    .line 122
    invoke-virtual {p2, p0}, Lcom/android/billingclient/api/a;->J(Lcom/google/android/gms/internal/play_billing/zzjl;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_7d
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzlg;->r()Lcom/google/android/gms/internal/play_billing/zzle;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 131
    .line 132
    .line 133
    iget-object p3, p0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 134
    .line 135
    check-cast p3, Lcom/google/android/gms/internal/play_billing/zzlg;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 138
    .line 139
    .line 140
    move-result-object p4

    .line 141
    check-cast p4, Lcom/google/android/gms/internal/play_billing/zzju;

    .line 142
    .line 143
    invoke-static {p3, p4}, Lcom/google/android/gms/internal/play_billing/zzlg;->s(Lcom/google/android/gms/internal/play_billing/zzlg;Lcom/google/android/gms/internal/play_billing/zzju;)V

    .line 144
    .line 145
    .line 146
    if-eqz p1, :cond_a1

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide p3

    .line 152
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 156
    .line 157
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzlg;

    .line 158
    .line 159
    invoke-static {p1, p3, p4}, Lcom/google/android/gms/internal/play_billing/zzlg;->t(Lcom/google/android/gms/internal/play_billing/zzlg;J)V

    .line 160
    .line 161
    .line 162
    :cond_a1
    iget-object p1, p2, Lcom/android/billingclient/api/a;->h:Lcu3;

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzlg;

    .line 169
    .line 170
    invoke-virtual {p1, p0}, Lcu3;->y(Lcom/google/android/gms/internal/play_billing/zzlg;)V
    :try_end_ac
    .catchall {:try_start_3a .. :try_end_ac} :catchall_ad

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :catchall_ad
    const-string p0, "BillingClient"

    .line 175
    .line 176
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final c(IZ)V
    .registers 8

    .line 1
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/android/billingclient/api/c;->a(Z)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_9c

    .line 5
    iget-object v1, p0, Lcom/android/billingclient/api/c;->e:Lcom/android/billingclient/api/a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p2, :cond_5b

    .line 9
    .line 10
    :try_start_9
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjp;->s()Lcom/google/android/gms/internal/play_billing/zzjn;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 15
    .line 16
    .line 17
    iget-object v3, p2, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 18
    .line 19
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzjp;

    .line 20
    .line 21
    const/4 v4, 0x6

    .line 22
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/zzjp;->r(Lcom/google/android/gms/internal/play_billing/zzjp;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzln;->r()Lcom/google/android/gms/internal/play_billing/zzll;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget p0, p0, Lcom/android/billingclient/api/c;->d:I

    .line 30
    .line 31
    if-lez p0, :cond_21

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    :cond_21
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/play_billing/zzll;->f(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p0}, Lcom/google/android/gms/internal/play_billing/zzll;->g(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 41
    .line 42
    .line 43
    iget-object p0, v3, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 44
    .line 45
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzln;

    .line 46
    .line 47
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzln;->v(Lcom/google/android/gms/internal/play_billing/zzln;I)V

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_41

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 57
    .line 58
    .line 59
    iget-object v0, v3, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 60
    .line 61
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzln;

    .line 62
    .line 63
    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/play_billing/zzln;->u(Lcom/google/android/gms/internal/play_billing/zzln;J)V

    .line 64
    .line 65
    .line 66
    :cond_41
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 67
    .line 68
    .line 69
    iget-object p0, p2, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 70
    .line 71
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzjp;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzln;

    .line 78
    .line 79
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzjp;->x(Lcom/google/android/gms/internal/play_billing/zzjp;Lcom/google/android/gms/internal/play_billing/zzln;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzjp;

    .line 87
    .line 88
    invoke-virtual {v1, p0}, Lcom/android/billingclient/api/a;->K(Lcom/google/android/gms/internal/play_billing/zzjp;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_5b
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzlg;->r()Lcom/google/android/gms/internal/play_billing/zzle;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzju;->s()Lcom/google/android/gms/internal/play_billing/zzjq;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/play_billing/zzjq;->g(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 104
    .line 105
    .line 106
    iget-object v2, p2, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 107
    .line 108
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzju;

    .line 109
    .line 110
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/play_billing/zzju;->v(Lcom/google/android/gms/internal/play_billing/zzju;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 117
    .line 118
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzlg;

    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzju;

    .line 125
    .line 126
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/zzlg;->s(Lcom/google/android/gms/internal/play_billing/zzlg;Lcom/google/android/gms/internal/play_billing/zzju;)V

    .line 127
    .line 128
    .line 129
    if-eqz v0, :cond_90

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide p1

    .line 135
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 139
    .line 140
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzlg;

    .line 141
    .line 142
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/zzlg;->t(Lcom/google/android/gms/internal/play_billing/zzlg;J)V

    .line 143
    .line 144
    .line 145
    :cond_90
    iget-object p1, v1, Lcom/android/billingclient/api/a;->h:Lcu3;

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzlg;

    .line 152
    .line 153
    invoke-virtual {p1, p0}, Lcu3;->y(Lcom/google/android/gms/internal/play_billing/zzlg;)V
    :try_end_9b
    .catchall {:try_start_9 .. :try_end_9b} :catchall_9c

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :catchall_9c
    const-string p0, "BillingClient"

    .line 158
    .line 159
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final d(Lcom/android/billingclient/api/BillingResult;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/c;->e:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_5
    iget v0, v0, Lcom/android/billingclient/api/a;->b:I

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-ne v0, v2, :cond_e

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :catchall_c
    move-exception p0

    .line 14
    goto :goto_1b

    .line 15
    :cond_e
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_5 .. :try_end_f} :catchall_c

    .line 16
    :try_start_f
    iget-object p0, p0, Lcom/android/billingclient/api/c;->a:Lcom/android/billingclient/api/BillingClientStateListener;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lcom/android/billingclient/api/BillingClientStateListener;->onBillingSetupFinished(Lcom/android/billingclient/api/BillingResult;)V
    :try_end_14
    .catchall {:try_start_f .. :try_end_14} :catchall_15

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_15
    const-string p0, "BillingClient"

    .line 23
    .line 24
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :goto_1b
    :try_start_1b
    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_c

    .line 29
    throw p0
.end method

.method public final e(Ljava/lang/Exception;ZI)V
    .registers 12

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Landroid/os/DeadObjectException;

    .line 7
    .line 8
    if-eqz v0, :cond_d

    .line 9
    .line 10
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->C1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 11
    .line 12
    :goto_b
    move-object v4, v1

    .line 13
    goto :goto_1e

    .line 14
    :cond_d
    instance-of v1, p1, Landroid/os/RemoteException;

    .line 15
    .line 16
    if-eqz v1, :cond_14

    .line 17
    .line 18
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->E1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 19
    .line 20
    goto :goto_b

    .line 21
    :cond_14
    instance-of v1, p1, Ljava/lang/SecurityException;

    .line 22
    .line 23
    if-eqz v1, :cond_1b

    .line 24
    .line 25
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->D1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 26
    .line 27
    goto :goto_b

    .line 28
    :cond_1b
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->B1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 29
    .line 30
    goto :goto_b

    .line 31
    :goto_1e
    invoke-static {p1}, Lcom/android/billingclient/api/zzdc;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object p1, p0, Lcom/android/billingclient/api/c;->e:Lcom/android/billingclient/api/a;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p1, v1}, Lcom/android/billingclient/api/a;->M(I)V

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_31

    .line 42
    .line 43
    sget-object p1, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 44
    .line 45
    :goto_2c
    move-object v2, p0

    .line 46
    move-object v3, p1

    .line 47
    move v6, p2

    .line 48
    move v7, p3

    .line 49
    goto :goto_34

    .line 50
    :cond_31
    sget-object p1, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 51
    .line 52
    goto :goto_2c

    .line 53
    :goto_34
    invoke-virtual/range {v2 .. v7}, Lcom/android/billingclient/api/c;->b(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;ZI)V

    .line 54
    .line 55
    .line 56
    if-eqz v0, :cond_3c

    .line 57
    .line 58
    sget-object p0, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 59
    .line 60
    goto :goto_3e

    .line 61
    :cond_3c
    sget-object p0, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 62
    .line 63
    :goto_3e
    invoke-virtual {v2, p0}, Lcom/android/billingclient/api/c;->d(Lcom/android/billingclient/api/BillingResult;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final f(Ljava/lang/Exception;Z)V
    .registers 12

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Landroid/os/DeadObjectException;

    .line 7
    .line 8
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->Q:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 9
    .line 10
    if-eqz v0, :cond_f

    .line 11
    .line 12
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->N0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 13
    .line 14
    :goto_d
    move-object v5, v2

    .line 15
    goto :goto_1e

    .line 16
    :cond_f
    instance-of v2, p1, Landroid/os/RemoteException;

    .line 17
    .line 18
    if-eqz v2, :cond_16

    .line 19
    .line 20
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->M0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 21
    .line 22
    goto :goto_d

    .line 23
    :cond_16
    instance-of v2, p1, Ljava/lang/SecurityException;

    .line 24
    .line 25
    if-eqz v2, :cond_1d

    .line 26
    .line 27
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->O0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 28
    .line 29
    goto :goto_d

    .line 30
    :cond_1d
    move-object v5, v1

    .line 31
    :goto_1e
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2a

    .line 36
    .line 37
    invoke-static {p1}, Lcom/android/billingclient/api/zzdc;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_28
    move-object v6, p1

    .line 42
    goto :goto_2c

    .line 43
    :cond_2a
    const/4 p1, 0x0

    .line 44
    goto :goto_28

    .line 45
    :goto_2c
    iget-object p1, p0, Lcom/android/billingclient/api/c;->e:Lcom/android/billingclient/api/a;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {p1, v1}, Lcom/android/billingclient/api/a;->M(I)V

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_38

    .line 52
    .line 53
    sget-object p1, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 54
    .line 55
    :goto_36
    move-object v4, p1

    .line 56
    goto :goto_3b

    .line 57
    :cond_38
    sget-object p1, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 58
    .line 59
    goto :goto_36

    .line 60
    :goto_3b
    const/4 v8, 0x0

    .line 61
    move-object v3, p0

    .line 62
    move v7, p2

    .line 63
    invoke-virtual/range {v3 .. v8}, Lcom/android/billingclient/api/c;->b(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;ZI)V

    .line 64
    .line 65
    .line 66
    if-eqz v0, :cond_46

    .line 67
    .line 68
    sget-object p0, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 69
    .line 70
    goto :goto_48

    .line 71
    :cond_46
    sget-object p0, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 72
    .line 73
    :goto_48
    invoke-virtual {v3, p0}, Lcom/android/billingclient/api/c;->d(Lcom/android/billingclient/api/BillingResult;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .registers 7

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    sget v0, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :try_start_9
    iget-object v0, p0, Lcom/android/billingclient/api/c;->e:Lcom/android/billingclient/api/a;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1
    :try_end_e
    .catchall {:try_start_9 .. :try_end_e} :catchall_7f

    .line 15
    :try_start_e
    iget v2, v0, Lcom/android/billingclient/api/a;->b:I

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne v2, v3, :cond_15

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    move v2, p1

    .line 23
    :goto_16
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_e .. :try_end_17} :catchall_7c

    .line 24
    iget-object v0, v0, Lcom/android/billingclient/api/a;->h:Lcu3;

    .line 25
    .line 26
    if-eqz v2, :cond_4c

    .line 27
    .line 28
    :try_start_1b
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjl;->u()Lcom/google/android/gms/internal/play_billing/zzjj;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x6

    .line 33
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzjj;->h(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzju;->s()Lcom/google/android/gms/internal/play_billing/zzjq;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->g1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 41
    .line 42
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/play_billing/zzjq;->f(Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzjj;->f(Lcom/google/android/gms/internal/play_billing/zzjq;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzln;->r()Lcom/google/android/gms/internal/play_billing/zzll;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget v4, p0, Lcom/android/billingclient/api/c;->d:I

    .line 53
    .line 54
    if-lez v4, :cond_38

    .line 55
    .line 56
    goto :goto_39

    .line 57
    :cond_38
    move v3, p1

    .line 58
    :goto_39
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/zzll;->f(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/play_billing/zzll;->g(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzjj;->g(Lcom/google/android/gms/internal/play_billing/zzll;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcu3;->l(Lcom/google/android/gms/internal/play_billing/zzjl;)V

    .line 74
    .line 75
    .line 76
    goto :goto_84

    .line 77
    :cond_4c
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjx;->r()Lcom/google/android/gms/internal/play_billing/zzjx;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_53
    .catchall {:try_start_1b .. :try_end_53} :catchall_7f

    .line 82
    .line 83
    .line 84
    :try_start_53
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkw;->t()Lcom/google/android/gms/internal/play_billing/zzku;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v3, v0, Lcu3;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/zzku;->f(Lcom/google/android/gms/internal/play_billing/zzkg;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 96
    .line 97
    .line 98
    iget-object v3, v2, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 99
    .line 100
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzkw;

    .line 101
    .line 102
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/play_billing/zzkw;->w(Lcom/google/android/gms/internal/play_billing/zzkw;Lcom/google/android/gms/internal/play_billing/zzjx;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzkw;

    .line 110
    .line 111
    iget-object v0, v0, Lcu3;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Le62;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Le62;->m(Lcom/google/android/gms/internal/play_billing/zzkw;)V
    :try_end_75
    .catchall {:try_start_53 .. :try_end_75} :catchall_76

    .line 116
    .line 117
    .line 118
    goto :goto_84

    .line 119
    :catchall_76
    :try_start_76
    const-string v0, "BillingLogger"

    .line 120
    .line 121
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V
    :try_end_7b
    .catchall {:try_start_76 .. :try_end_7b} :catchall_7f

    .line 122
    .line 123
    .line 124
    goto :goto_84

    .line 125
    :catchall_7c
    move-exception v0

    .line 126
    :try_start_7d
    monitor-exit v1
    :try_end_7e
    .catchall {:try_start_7d .. :try_end_7e} :catchall_7c

    .line 127
    :try_start_7e
    throw v0
    :try_end_7f
    .catchall {:try_start_7e .. :try_end_7f} :catchall_7f

    .line 128
    :catchall_7f
    const-string v0, "BillingClient"

    .line 129
    .line 130
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_84
    iget-object v0, p0, Lcom/android/billingclient/api/c;->e:Lcom/android/billingclient/api/a;

    .line 134
    .line 135
    iget-object v1, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 136
    .line 137
    monitor-enter v1

    .line 138
    :try_start_89
    iget v2, v0, Lcom/android/billingclient/api/a;->b:I

    .line 139
    .line 140
    const/4 v3, 0x3

    .line 141
    if-eq v2, v3, :cond_a8

    .line 142
    .line 143
    iget v2, v0, Lcom/android/billingclient/api/a;->b:I

    .line 144
    .line 145
    if-nez v2, :cond_93

    .line 146
    .line 147
    goto :goto_a8

    .line 148
    :cond_93
    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/a;->M(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/android/billingclient/api/a;->O()V

    .line 152
    .line 153
    .line 154
    monitor-exit v1
    :try_end_9a
    .catchall {:try_start_89 .. :try_end_9a} :catchall_a6

    .line 155
    :try_start_9a
    iget-object p0, p0, Lcom/android/billingclient/api/c;->a:Lcom/android/billingclient/api/BillingClientStateListener;

    .line 156
    .line 157
    invoke-interface {p0}, Lcom/android/billingclient/api/BillingClientStateListener;->onBillingServiceDisconnected()V
    :try_end_9f
    .catchall {:try_start_9a .. :try_end_9f} :catchall_a0

    .line 158
    .line 159
    .line 160
    goto :goto_a9

    .line 161
    :catchall_a0
    const-string p0, "BillingClient"

    .line 162
    .line 163
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :catchall_a6
    move-exception p0

    .line 168
    goto :goto_aa

    .line 169
    :cond_a8
    :goto_a8
    :try_start_a8
    monitor-exit v1

    .line 170
    :goto_a9
    return-void

    .line 171
    :goto_aa
    monitor-exit v1
    :try_end_ab
    .catchall {:try_start_a8 .. :try_end_ab} :catchall_a6

    .line 172
    throw p0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 11

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service connected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/android/billingclient/api/c;->e:Lcom/android/billingclient/api/a;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_c
    iget v0, p1, Lcom/android/billingclient/api/a;->b:I

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-ne v0, v2, :cond_16

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    return-void

    .line 20
    :catchall_13
    move-exception v0

    .line 21
    move-object p0, v0

    .line 22
    goto :goto_5c

    .line 23
    :cond_16
    sget v0, Lcom/google/android/gms/internal/play_billing/zzaq;->a:I

    .line 24
    .line 25
    const-string v0, "com.android.vending.billing.IInAppBillingService"

    .line 26
    .line 27
    if-nez p2, :cond_1e

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    goto :goto_30

    .line 31
    :cond_1e
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    instance-of v3, v2, Lcom/google/android/gms/internal/play_billing/zzar;

    .line 36
    .line 37
    if-eqz v3, :cond_2a

    .line 38
    .line 39
    move-object p2, v2

    .line 40
    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzar;

    .line 41
    .line 42
    goto :goto_30

    .line 43
    :cond_2a
    new-instance v2, Lcom/google/android/gms/internal/play_billing/zzap;

    .line 44
    .line 45
    invoke-direct {v2, p2, v0}, Lcom/google/android/gms/internal/play_billing/zzau;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object p2, v2

    .line 49
    :goto_30
    iput-object p2, p1, Lcom/android/billingclient/api/a;->i:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 50
    .line 51
    monitor-exit v1
    :try_end_33
    .catchall {:try_start_c .. :try_end_33} :catchall_13

    .line 52
    new-instance v2, Lcom/android/billingclient/api/zzbx;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Lcom/android/billingclient/api/zzbx;-><init>(Lcom/android/billingclient/api/c;)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Lcom/android/billingclient/api/zzby;

    .line 58
    .line 59
    invoke-direct {v5, p0}, Lcom/android/billingclient/api/zzby;-><init>(Lcom/android/billingclient/api/c;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/android/billingclient/api/a;->c()Landroid/os/Handler;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {p1}, Lcom/android/billingclient/api/a;->a()Ljava/util/concurrent/ExecutorService;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const-wide/16 v3, 0x7530

    .line 71
    .line 72
    invoke-static/range {v2 .. v7}, Lcom/android/billingclient/api/a;->b(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-nez p2, :cond_5b

    .line 77
    .line 78
    iget p2, p0, Lcom/android/billingclient/api/c;->d:I

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/android/billingclient/api/a;->f()Lcom/android/billingclient/api/BillingResult;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->z:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 85
    .line 86
    invoke-virtual {p1, p2, v0, v1}, Lcom/android/billingclient/api/a;->L(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/c;->d(Lcom/android/billingclient/api/BillingResult;)V

    .line 90
    .line 91
    .line 92
    :cond_5b
    return-void

    .line 93
    :goto_5c
    :try_start_5c
    monitor-exit v1
    :try_end_5d
    .catchall {:try_start_5c .. :try_end_5d} :catchall_13

    .line 94
    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 8

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    sget v0, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :try_start_9
    iget-object v0, p0, Lcom/android/billingclient/api/c;->e:Lcom/android/billingclient/api/a;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1
    :try_end_e
    .catchall {:try_start_9 .. :try_end_e} :catchall_82

    .line 15
    :try_start_e
    iget v2, v0, Lcom/android/billingclient/api/a;->b:I

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne v2, v3, :cond_15

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    move v2, p1

    .line 23
    :goto_16
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_e .. :try_end_17} :catchall_7f

    .line 24
    iget-object v0, v0, Lcom/android/billingclient/api/a;->h:Lcu3;

    .line 25
    .line 26
    if-eqz v2, :cond_4c

    .line 27
    .line 28
    :try_start_1b
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjl;->u()Lcom/google/android/gms/internal/play_billing/zzjj;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x6

    .line 33
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzjj;->h(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzju;->s()Lcom/google/android/gms/internal/play_billing/zzjq;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->f1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 41
    .line 42
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/play_billing/zzjq;->f(Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzjj;->f(Lcom/google/android/gms/internal/play_billing/zzjq;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzln;->r()Lcom/google/android/gms/internal/play_billing/zzll;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget v4, p0, Lcom/android/billingclient/api/c;->d:I

    .line 53
    .line 54
    if-lez v4, :cond_38

    .line 55
    .line 56
    goto :goto_39

    .line 57
    :cond_38
    move v3, p1

    .line 58
    :goto_39
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/zzll;->f(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/play_billing/zzll;->g(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzjj;->g(Lcom/google/android/gms/internal/play_billing/zzll;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcu3;->l(Lcom/google/android/gms/internal/play_billing/zzjl;)V

    .line 74
    .line 75
    .line 76
    goto :goto_87

    .line 77
    :cond_4c
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzlk;->r()Lcom/google/android/gms/internal/play_billing/zzlk;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_53
    .catchall {:try_start_1b .. :try_end_53} :catchall_82

    .line 82
    .line 83
    .line 84
    if-nez v1, :cond_56

    .line 85
    .line 86
    goto :goto_87

    .line 87
    :cond_56
    :try_start_56
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkw;->t()Lcom/google/android/gms/internal/play_billing/zzku;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v3, v0, Lcu3;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/zzku;->f(Lcom/google/android/gms/internal/play_billing/zzkg;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 99
    .line 100
    .line 101
    iget-object v3, v2, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 102
    .line 103
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzkw;

    .line 104
    .line 105
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/play_billing/zzkw;->s(Lcom/google/android/gms/internal/play_billing/zzkw;Lcom/google/android/gms/internal/play_billing/zzlk;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v0, Lcu3;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Le62;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzkw;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Le62;->m(Lcom/google/android/gms/internal/play_billing/zzkw;)V
    :try_end_78
    .catchall {:try_start_56 .. :try_end_78} :catchall_79

    .line 119
    .line 120
    .line 121
    goto :goto_87

    .line 122
    :catchall_79
    :try_start_79
    const-string v0, "BillingLogger"

    .line 123
    .line 124
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V
    :try_end_7e
    .catchall {:try_start_79 .. :try_end_7e} :catchall_82

    .line 125
    .line 126
    .line 127
    goto :goto_87

    .line 128
    :catchall_7f
    move-exception v0

    .line 129
    :try_start_80
    monitor-exit v1
    :try_end_81
    .catchall {:try_start_80 .. :try_end_81} :catchall_7f

    .line 130
    :try_start_81
    throw v0
    :try_end_82
    .catchall {:try_start_81 .. :try_end_82} :catchall_82

    .line 131
    :catchall_82
    const-string v0, "BillingClient"

    .line 132
    .line 133
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :goto_87
    iget-object v0, p0, Lcom/android/billingclient/api/c;->e:Lcom/android/billingclient/api/a;

    .line 137
    .line 138
    iget-object v1, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 139
    .line 140
    monitor-enter v1

    .line 141
    :try_start_8c
    sget-boolean v2, Lhy3;->n:Z

    .line 142
    .line 143
    const-wide/16 v3, 0x0

    .line 144
    .line 145
    const/4 v5, 0x3

    .line 146
    if-eqz v2, :cond_aa

    .line 147
    .line 148
    iget v2, v0, Lcom/android/billingclient/api/a;->b:I

    .line 149
    .line 150
    if-eq v2, v5, :cond_a8

    .line 151
    .line 152
    iget v2, v0, Lcom/android/billingclient/api/a;->b:I

    .line 153
    .line 154
    if-nez v2, :cond_9c

    .line 155
    .line 156
    goto :goto_a8

    .line 157
    :cond_9c
    iget-object v2, p0, Lcom/android/billingclient/api/c;->c:Lcom/google/android/gms/internal/play_billing/zzbn;

    .line 158
    .line 159
    iput-wide v3, v2, Lcom/google/android/gms/internal/play_billing/zzbn;->c:J

    .line 160
    .line 161
    iput-boolean p1, v2, Lcom/google/android/gms/internal/play_billing/zzbn;->b:Z

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzbn;->a()V

    .line 164
    .line 165
    .line 166
    goto :goto_b9

    .line 167
    :catchall_a6
    move-exception p0

    .line 168
    goto :goto_c9

    .line 169
    :cond_a8
    :goto_a8
    monitor-exit v1

    .line 170
    goto :goto_c2

    .line 171
    :cond_aa
    iget-object v2, p0, Lcom/android/billingclient/api/c;->c:Lcom/google/android/gms/internal/play_billing/zzbn;

    .line 172
    .line 173
    iput-wide v3, v2, Lcom/google/android/gms/internal/play_billing/zzbn;->c:J

    .line 174
    .line 175
    iput-boolean p1, v2, Lcom/google/android/gms/internal/play_billing/zzbn;->b:Z

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzbn;->a()V

    .line 178
    .line 179
    .line 180
    iget v2, v0, Lcom/android/billingclient/api/a;->b:I

    .line 181
    .line 182
    if-ne v2, v5, :cond_b9

    .line 183
    .line 184
    monitor-exit v1

    .line 185
    goto :goto_c2

    .line 186
    :cond_b9
    :goto_b9
    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/a;->M(I)V

    .line 187
    .line 188
    .line 189
    monitor-exit v1
    :try_end_bd
    .catchall {:try_start_8c .. :try_end_bd} :catchall_a6

    .line 190
    :try_start_bd
    iget-object p0, p0, Lcom/android/billingclient/api/c;->a:Lcom/android/billingclient/api/BillingClientStateListener;

    .line 191
    .line 192
    invoke-interface {p0}, Lcom/android/billingclient/api/BillingClientStateListener;->onBillingServiceDisconnected()V
    :try_end_c2
    .catchall {:try_start_bd .. :try_end_c2} :catchall_c3

    .line 193
    .line 194
    .line 195
    :goto_c2
    return-void

    .line 196
    :catchall_c3
    const-string p0, "BillingClient"

    .line 197
    .line 198
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :goto_c9
    :try_start_c9
    monitor-exit v1
    :try_end_ca
    .catchall {:try_start_c9 .. :try_end_ca} :catchall_a6

    .line 203
    throw p0
.end method

###### Class com.android.billingclient.api.zzbx (com.android.billingclient.api.zzbx)
.class public final synthetic Lcom/android/billingclient/api/zzbx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/c;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/c;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzbx;->zza:Lcom/android/billingclient/api/c;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/android/billingclient/api/zzbx;->zza:Lcom/android/billingclient/api/c;

    .line 4
    .line 5
    iget-object v0, v1, Lcom/android/billingclient/api/c;->e:Lcom/android/billingclient/api/a;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_9
    iget v3, v0, Lcom/android/billingclient/api/a;->b:I

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v4, 0x3

    .line 14
    if-ne v3, v4, :cond_14

    .line 15
    .line 16
    monitor-exit v2

    .line 17
    return-object v7

    .line 18
    :catchall_11
    move-exception v0

    .line 19
    goto/16 :goto_23e

    .line 20
    .line 21
    :cond_14
    iget v3, v0, Lcom/android/billingclient/api/a;->b:I

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    if-ne v3, v6, :cond_1c

    .line 26
    .line 27
    move v3, v6

    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    move v3, v5

    .line 30
    :goto_1d
    monitor-exit v2
    :try_end_1e
    .catchall {:try_start_9 .. :try_end_1e} :catchall_11

    .line 31
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_36

    .line 36
    .line 37
    const-string v2, "accountName"

    .line 38
    .line 39
    invoke-static {v2, v7}, La54;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v8, v0, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v9, v0, Lcom/android/billingclient/api/a;->M:Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v9

    .line 51
    invoke-static {v8, v9, v10, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->b(Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    goto :goto_37

    .line 55
    :cond_36
    move-object v2, v7

    .line 56
    :goto_37
    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzjs;->b:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 57
    .line 58
    iget-object v9, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v9

    .line 61
    :try_start_3c
    iget-object v10, v0, Lcom/android/billingclient/api/a;->i:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 62
    .line 63
    monitor-exit v9
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_23b

    .line 64
    iget-object v0, v1, Lcom/android/billingclient/api/c;->e:Lcom/android/billingclient/api/a;

    .line 65
    .line 66
    if-nez v10, :cond_53

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Lcom/android/billingclient/api/a;->M(I)V

    .line 69
    .line 70
    .line 71
    iget v2, v1, Lcom/android/billingclient/api/c;->d:I

    .line 72
    .line 73
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->d1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 74
    .line 75
    sget-object v4, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 76
    .line 77
    invoke-virtual {v0, v2, v4, v3}, Lcom/android/billingclient/api/a;->L(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v4}, Lcom/android/billingclient/api/c;->d(Lcom/android/billingclient/api/BillingResult;)V

    .line 81
    .line 82
    .line 83
    return-object v7

    .line 84
    :cond_53
    iget-object v0, v0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :try_start_59
    const-string v9, "inapp"

    .line 91
    .line 92
    const/16 v11, 0x19

    .line 93
    .line 94
    invoke-interface {v10, v11, v0, v9}, Lcom/google/android/gms/internal/play_billing/zzar;->c1(ILjava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v9
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_61} :catch_233

    .line 98
    if-nez v9, :cond_172

    .line 99
    .line 100
    iget-object v2, v1, Lcom/android/billingclient/api/c;->e:Lcom/android/billingclient/api/a;

    .line 101
    .line 102
    iget-object v0, v2, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 103
    .line 104
    const-class v9, Lco4;

    .line 105
    .line 106
    monitor-enter v9

    .line 107
    :try_start_6a
    new-instance v4, Lcom/android/billingclient/api/zzeq;

    .line 108
    .line 109
    invoke-direct {v4, v0}, Lcom/android/billingclient/api/zzeq;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    const-wide/16 v11, 0x3

    .line 113
    .line 114
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v4, v0}, Lco4;->W(Lzn4;Ljava/lang/Number;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/Long;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v11
    :try_end_7f
    .catchall {:try_start_6a .. :try_end_7f} :catchall_16f

    .line 128
    monitor-exit v9

    .line 129
    iget-object v0, v2, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 130
    .line 131
    const-class v4, Lco4;

    .line 132
    .line 133
    monitor-enter v4

    .line 134
    :try_start_85
    new-instance v8, Lcom/android/billingclient/api/zzeo;

    .line 135
    .line 136
    invoke-direct {v8, v0}, Lcom/android/billingclient/api/zzeo;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    const-wide/16 v13, 0x64

    .line 140
    .line 141
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v8, v0}, Lco4;->W(Lzn4;Ljava/lang/Number;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljava/lang/Long;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v8
    :try_end_9a
    .catchall {:try_start_85 .. :try_end_9a} :catchall_16c

    .line 155
    monitor-exit v4

    .line 156
    iget-object v0, v2, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 157
    .line 158
    const-class v13, Lco4;

    .line 159
    .line 160
    monitor-enter v13

    .line 161
    :try_start_a0
    new-instance v4, Lcom/android/billingclient/api/zzer;

    .line 162
    .line 163
    invoke-direct {v4, v0}, Lcom/android/billingclient/api/zzer;-><init>(Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 167
    .line 168
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v4, v0}, Lco4;->W(Lzn4;Ljava/lang/Number;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/lang/Double;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 179
    .line 180
    .line 181
    move-result-wide v14
    :try_end_b5
    .catchall {:try_start_a0 .. :try_end_b5} :catchall_169

    .line 182
    monitor-exit v13

    .line 183
    iget-object v0, v2, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 184
    .line 185
    const-class v4, Lco4;

    .line 186
    .line 187
    monitor-enter v4

    .line 188
    :try_start_bb
    new-instance v13, Lcom/android/billingclient/api/zzep;

    .line 189
    .line 190
    invoke-direct {v13, v0}, Lcom/android/billingclient/api/zzep;-><init>(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    const-wide/32 v16, 0xea60

    .line 194
    .line 195
    .line 196
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v13, v0}, Lco4;->W(Lzn4;Ljava/lang/Number;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Ljava/lang/Long;

    .line 205
    .line 206
    move-object/from16 p0, v7

    .line 207
    .line 208
    move-wide/from16 v16, v8

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 211
    .line 212
    .line 213
    move-result-wide v7
    :try_end_d5
    .catchall {:try_start_bb .. :try_end_d5} :catchall_166

    .line 214
    monitor-exit v4

    .line 215
    move-object/from16 v0, p0

    .line 216
    .line 217
    move-wide/from16 v18, v7

    .line 218
    .line 219
    :goto_da
    int-to-long v6, v5

    .line 220
    cmp-long v4, v6, v11

    .line 221
    .line 222
    if-gtz v4, :cond_161

    .line 223
    .line 224
    :try_start_df
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    new-instance v6, Landroid/os/Bundle;

    .line 229
    .line 230
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string v7, "callingPackage"

    .line 234
    .line 235
    iget-object v8, v2, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 236
    .line 237
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v7, v2, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v8, v2, Lcom/android/billingclient/api/a;->M:Ljava/lang/Long;

    .line 247
    .line 248
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 249
    .line 250
    .line 251
    move-result-wide v8

    .line 252
    invoke-static {v7, v8, v9, v6}, Lcom/google/android/gms/internal/play_billing/zzc;->b(Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 253
    .line 254
    .line 255
    iget-object v7, v2, Lcom/android/billingclient/api/a;->G:Lcom/android/billingclient/api/PendingPurchasesParams;

    .line 256
    .line 257
    if-eqz v7, :cond_10e

    .line 258
    .line 259
    const-string v7, "enablePendingPurchases"

    .line 260
    .line 261
    const/4 v8, 0x1

    .line 262
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 263
    .line 264
    .line 265
    goto :goto_10e

    .line 266
    :catch_109
    move-exception v0

    .line 267
    const/4 v13, 0x1

    .line 268
    goto :goto_130

    .line 269
    :catch_10c
    move-exception v0

    .line 270
    goto :goto_15c

    .line 271
    :cond_10e
    :goto_10e
    iget-object v7, v2, Lcom/android/billingclient/api/a;->G:Lcom/android/billingclient/api/PendingPurchasesParams;

    .line 272
    .line 273
    if-eqz v7, :cond_11f

    .line 274
    .line 275
    iget-boolean v7, v7, Lcom/android/billingclient/api/PendingPurchasesParams;->a:Z

    .line 276
    .line 277
    if-eqz v7, :cond_11f

    .line 278
    .line 279
    const-string v7, "enablePendingPurchaseForSubscriptions"
    :try_end_118
    .catch Ljava/lang/SecurityException; {:try_start_df .. :try_end_118} :catch_10c
    .catch Ljava/lang/Exception; {:try_start_df .. :try_end_118} :catch_109

    .line 280
    .line 281
    const/4 v13, 0x1

    .line 282
    :try_start_119
    invoke-virtual {v6, v7, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 283
    .line 284
    .line 285
    goto :goto_120

    .line 286
    :catch_11d
    move-exception v0

    .line 287
    goto :goto_130

    .line 288
    :cond_11f
    const/4 v13, 0x1

    .line 289
    :goto_120
    iget-object v7, v2, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 290
    .line 291
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    new-instance v8, Lcom/android/billingclient/api/h;

    .line 296
    .line 297
    invoke-direct {v8, v2, v1, v0, v5}, Lcom/android/billingclient/api/h;-><init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/c;Ljava/lang/Boolean;I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v10, v7, v6, v8}, Lcom/google/android/gms/internal/play_billing/zzar;->I4(Ljava/lang/String;Landroid/os/Bundle;Lcom/android/billingclient/api/h;)V
    :try_end_12e
    .catch Ljava/lang/SecurityException; {:try_start_119 .. :try_end_12e} :catch_10c
    .catch Ljava/lang/Exception; {:try_start_119 .. :try_end_12e} :catch_11d

    .line 301
    .line 302
    .line 303
    goto/16 :goto_23a

    .line 304
    .line 305
    :goto_130
    if-eqz v4, :cond_161

    .line 306
    .line 307
    const-string v4, "BillingClient"

    .line 308
    .line 309
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :try_start_137
    invoke-static/range {v16 .. v17}, Ljava/lang/Thread;->sleep(J)V
    :try_end_13a
    .catch Ljava/lang/InterruptedException; {:try_start_137 .. :try_end_13a} :catch_14f

    .line 313
    .line 314
    .line 315
    move-wide/from16 v6, v16

    .line 316
    .line 317
    long-to-double v6, v6

    .line 318
    mul-double/2addr v6, v14

    .line 319
    move-wide/from16 v16, v14

    .line 320
    .line 321
    move-wide/from16 v8, v18

    .line 322
    .line 323
    long-to-double v13, v8

    .line 324
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 325
    .line 326
    .line 327
    move-result-wide v6

    .line 328
    double-to-long v6, v6

    .line 329
    add-int/lit8 v5, v5, 0x1

    .line 330
    .line 331
    move-wide/from16 v14, v16

    .line 332
    .line 333
    move-wide/from16 v16, v6

    .line 334
    .line 335
    goto :goto_da

    .line 336
    :catch_14f
    move-exception v0

    .line 337
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v0, v3, v5}, Lcom/android/billingclient/api/c;->e(Ljava/lang/Exception;ZI)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_23a

    .line 348
    .line 349
    :goto_15c
    invoke-virtual {v1, v0, v3, v5}, Lcom/android/billingclient/api/c;->e(Ljava/lang/Exception;ZI)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_23a

    .line 353
    .line 354
    :cond_161
    invoke-virtual {v1, v0, v3, v5}, Lcom/android/billingclient/api/c;->e(Ljava/lang/Exception;ZI)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_23a

    .line 358
    .line 359
    :catchall_166
    move-exception v0

    .line 360
    :try_start_167
    monitor-exit v4
    :try_end_168
    .catchall {:try_start_167 .. :try_end_168} :catchall_166

    .line 361
    throw v0

    .line 362
    :catchall_169
    move-exception v0

    .line 363
    :try_start_16a
    monitor-exit v13
    :try_end_16b
    .catchall {:try_start_16a .. :try_end_16b} :catchall_169

    .line 364
    throw v0

    .line 365
    :catchall_16c
    move-exception v0

    .line 366
    :try_start_16d
    monitor-exit v4
    :try_end_16e
    .catchall {:try_start_16d .. :try_end_16e} :catchall_16c

    .line 367
    throw v0

    .line 368
    :catchall_16f
    move-exception v0

    .line 369
    :try_start_170
    monitor-exit v9
    :try_end_171
    .catchall {:try_start_170 .. :try_end_171} :catchall_16f

    .line 370
    throw v0

    .line 371
    :cond_172
    move-object/from16 p0, v7

    .line 372
    .line 373
    const/16 v6, 0x1d

    .line 374
    .line 375
    move v9, v4

    .line 376
    move v7, v6

    .line 377
    :goto_178
    if-lt v7, v4, :cond_1a9

    .line 378
    .line 379
    :try_start_17a
    const-string v9, "BillingClient"

    .line 380
    .line 381
    const-string v11, "trying subs apiVersion: "

    .line 382
    .line 383
    invoke-static {v7, v11}, Lcom/android/billingclient/api/zza;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    invoke-static {v9, v11}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    if-nez v2, :cond_192

    .line 391
    .line 392
    const-string v9, "subs"

    .line 393
    .line 394
    invoke-interface {v10, v7, v0, v9}, Lcom/google/android/gms/internal/play_billing/zzar;->c1(ILjava/lang/String;Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    goto :goto_198

    .line 399
    :catch_18e
    move-exception v0

    .line 400
    move v5, v3

    .line 401
    goto/16 :goto_22f

    .line 402
    .line 403
    :cond_192
    const-string v9, "subs"

    .line 404
    .line 405
    invoke-interface {v10, v7, v0, v9, v2}, Lcom/google/android/gms/internal/play_billing/zzar;->V4(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    :goto_198
    if-nez v9, :cond_1a6

    .line 410
    .line 411
    const-string v11, "BillingClient"

    .line 412
    .line 413
    const-string v12, "highestLevelSupportedForSubs: "

    .line 414
    .line 415
    invoke-static {v7, v12}, Lcom/android/billingclient/api/zza;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    goto :goto_1aa

    .line 423
    :cond_1a6
    add-int/lit8 v7, v7, -0x1

    .line 424
    .line 425
    goto :goto_178

    .line 426
    :cond_1a9
    move v7, v5

    .line 427
    :goto_1aa
    iget-object v11, v1, Lcom/android/billingclient/api/c;->e:Lcom/android/billingclient/api/a;

    .line 428
    .line 429
    const/4 v12, 0x5

    .line 430
    if-lt v7, v12, :cond_1b1

    .line 431
    .line 432
    const/4 v13, 0x1

    .line 433
    goto :goto_1b2

    .line 434
    :cond_1b1
    move v13, v5

    .line 435
    :goto_1b2
    iput-boolean v13, v11, Lcom/android/billingclient/api/a;->l:Z

    .line 436
    .line 437
    if-lt v7, v4, :cond_1b8

    .line 438
    .line 439
    const/4 v13, 0x1

    .line 440
    goto :goto_1b9

    .line 441
    :cond_1b8
    move v13, v5

    .line 442
    :goto_1b9
    iput-boolean v13, v11, Lcom/android/billingclient/api/a;->k:Z

    .line 443
    .line 444
    if-ge v7, v4, :cond_1c6

    .line 445
    .line 446
    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzjs;->j:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 447
    .line 448
    const-string v7, "BillingClient"

    .line 449
    .line 450
    const-string v13, "In-app billing API does not support subscription on this device."

    .line 451
    .line 452
    invoke-static {v7, v13}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    :cond_1c6
    :goto_1c6
    if-lt v6, v4, :cond_202

    .line 456
    .line 457
    const-string v7, "BillingClient"

    .line 458
    .line 459
    const-string v9, "trying inapp apiVersion: "

    .line 460
    .line 461
    invoke-static {v6, v9}, Lcom/android/billingclient/api/zza;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    invoke-static {v7, v9}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    if-nez v2, :cond_1dd

    .line 469
    .line 470
    const-string v7, "inapp"

    .line 471
    .line 472
    invoke-interface {v10, v6, v0, v7}, Lcom/google/android/gms/internal/play_billing/zzar;->c1(ILjava/lang/String;Ljava/lang/String;)I

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    :goto_1db
    move v9, v7

    .line 477
    goto :goto_1e4

    .line 478
    :cond_1dd
    const-string v7, "inapp"

    .line 479
    .line 480
    invoke-interface {v10, v6, v0, v7, v2}, Lcom/google/android/gms/internal/play_billing/zzar;->V4(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    goto :goto_1db

    .line 485
    :goto_1e4
    if-nez v9, :cond_1ff

    .line 486
    .line 487
    iput v6, v11, Lcom/android/billingclient/api/a;->m:I

    .line 488
    .line 489
    const-string v0, "BillingClient"

    .line 490
    .line 491
    new-instance v2, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 494
    .line 495
    .line 496
    const-string v7, "mHighestLevelSupportedForInApp: "

    .line 497
    .line 498
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    goto :goto_202

    .line 512
    :cond_1ff
    add-int/lit8 v6, v6, -0x1

    .line 513
    .line 514
    goto :goto_1c6

    .line 515
    :cond_202
    :goto_202
    iget v0, v11, Lcom/android/billingclient/api/a;->m:I

    .line 516
    .line 517
    invoke-static {v11, v0}, Lcom/android/billingclient/api/a;->l(Lcom/android/billingclient/api/a;I)V

    .line 518
    .line 519
    .line 520
    iget v0, v11, Lcom/android/billingclient/api/a;->m:I

    .line 521
    .line 522
    if-ge v0, v4, :cond_214

    .line 523
    .line 524
    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzjs;->K:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 525
    .line 526
    const-string v0, "BillingClient"

    .line 527
    .line 528
    sget v2, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 529
    .line 530
    invoke-static {v0, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 531
    .line 532
    .line 533
    :cond_214
    invoke-static {v11, v9}, Lcom/android/billingclient/api/a;->m(Lcom/android/billingclient/api/a;I)V
    :try_end_217
    .catch Ljava/lang/Exception; {:try_start_17a .. :try_end_217} :catch_18e

    .line 534
    .line 535
    .line 536
    if-nez v9, :cond_222

    .line 537
    .line 538
    invoke-virtual {v1, v5, v3}, Lcom/android/billingclient/api/c;->c(IZ)V

    .line 539
    .line 540
    .line 541
    sget-object v0, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    .line 542
    .line 543
    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/c;->d(Lcom/android/billingclient/api/BillingResult;)V

    .line 544
    .line 545
    .line 546
    return-object p0

    .line 547
    :cond_222
    sget-object v2, Lcom/android/billingclient/api/m;->b:Lcom/android/billingclient/api/BillingResult;

    .line 548
    .line 549
    const/4 v4, 0x0

    .line 550
    const/4 v6, 0x0

    .line 551
    move v5, v3

    .line 552
    move-object v3, v8

    .line 553
    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/c;->b(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;ZI)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/c;->d(Lcom/android/billingclient/api/BillingResult;)V

    .line 557
    .line 558
    .line 559
    return-object p0

    .line 560
    :goto_22f
    invoke-virtual {v1, v0, v5}, Lcom/android/billingclient/api/c;->f(Ljava/lang/Exception;Z)V

    .line 561
    .line 562
    .line 563
    goto :goto_23a

    .line 564
    :catch_233
    move-exception v0

    .line 565
    move v5, v3

    .line 566
    move-object/from16 p0, v7

    .line 567
    .line 568
    invoke-virtual {v1, v0, v5}, Lcom/android/billingclient/api/c;->f(Ljava/lang/Exception;Z)V

    .line 569
    .line 570
    .line 571
    :goto_23a
    return-object p0

    .line 572
    :catchall_23b
    move-exception v0

    .line 573
    :try_start_23c
    monitor-exit v9
    :try_end_23d
    .catchall {:try_start_23c .. :try_end_23d} :catchall_23b

    .line 574
    throw v0

    .line 575
    :goto_23e
    :try_start_23e
    monitor-exit v2
    :try_end_23f
    .catchall {:try_start_23e .. :try_end_23f} :catchall_11

    .line 576
    throw v0
.end method

###### Class com.android.billingclient.api.zzeo (com.android.billingclient.api.zzeo)
.class public final synthetic Lcom/android/billingclient/api/zzeo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzn4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 3

    .line 1
    const-wide/16 v0, 0x64

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

###### Class com.android.billingclient.api.zzep (com.android.billingclient.api.zzep)
.class public final synthetic Lcom/android/billingclient/api/zzep;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzn4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 3

    .line 1
    const-wide/32 v0, 0xea60

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

###### Class com.android.billingclient.api.zzeq (com.android.billingclient.api.zzeq)
.class public final synthetic Lcom/android/billingclient/api/zzeq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzn4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 3

    .line 1
    const-wide/16 v0, 0x3

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

###### Class com.android.billingclient.api.zzer (com.android.billingclient.api.zzer)
.class public final synthetic Lcom/android/billingclient/api/zzer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzn4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 3

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

###### Class com.android.billingclient.api.zzby (com.android.billingclient.api.zzby)
.class public final synthetic Lcom/android/billingclient/api/zzby;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/c;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/c;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzby;->zza:Lcom/android/billingclient/api/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/zzby;->zza:Lcom/android/billingclient/api/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/billingclient/api/c;->e:Lcom/android/billingclient/api/a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/a;->M(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/android/billingclient/api/m;->k:Lcom/android/billingclient/api/BillingResult;

    .line 10
    .line 11
    iget v2, p0, Lcom/android/billingclient/api/c;->d:I

    .line 12
    .line 13
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->y:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1, v3}, Lcom/android/billingclient/api/a;->L(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/android/billingclient/api/c;->d(Lcom/android/billingclient/api/BillingResult;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
