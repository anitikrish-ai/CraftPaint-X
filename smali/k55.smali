###### Class defpackage.k55 (k55)
.class public final synthetic Lk55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLn65;Lcom/google/android/gms/internal/ads/zzqn;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, Lk55;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk55;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lk55;->b:Z

    iput-object p3, p0, Lk55;->d:Ljava/lang/Object;

    iput-object p4, p0, Lk55;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zznl;Lcom/google/android/gms/measurement/internal/zzr;ZLcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;I)V
    .registers 6

    .line 19
    iput p5, p0, Lk55;->a:I

    iput-object p2, p0, Lk55;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lk55;->b:Z

    iput-object p4, p0, Lk55;->d:Ljava/lang/Object;

    iput-object p1, p0, Lk55;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zznl;Lcom/google/android/gms/measurement/internal/zzr;ZLcom/google/android/gms/measurement/internal/zzah;)V
    .registers 6

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lk55;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lk55;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p3, p0, Lk55;->b:Z

    .line 10
    .line 11
    iput-object p4, p0, Lk55;->d:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lk55;->e:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    .line 1
    iget v0, p0, Lk55;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lk55;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-boolean v3, p0, Lk55;->b:Z

    .line 7
    .line 8
    iget-object v4, p0, Lk55;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lk55;->e:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_a0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lcom/google/android/gms/measurement/internal/zznl;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznl;->d:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 18
    .line 19
    if-nez v0, :cond_25

    .line 20
    .line 21
    iget-object p0, p0, Lcn;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 31
    .line 32
    const-string v0, "Discarding data. Failed to send conditional user property to service"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_33

    .line 38
    :cond_25
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzr;

    .line 39
    .line 40
    if-eqz v3, :cond_2a

    .line 41
    .line 42
    goto :goto_2d

    .line 43
    :cond_2a
    move-object v1, v2

    .line 44
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzah;

    .line 45
    .line 46
    :goto_2d
    invoke-virtual {p0, v0, v1, v4}, Lcom/google/android/gms/measurement/internal/zznl;->u0(Lcom/google/android/gms/measurement/internal/zzgb;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznl;->p0()V

    .line 50
    .line 51
    .line 52
    :goto_33
    return-void

    .line 53
    :pswitch_34
    check-cast p0, Lcom/google/android/gms/measurement/internal/zznl;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznl;->d:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 56
    .line 57
    if-nez v0, :cond_4b

    .line 58
    .line 59
    iget-object p0, p0, Lcn;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 62
    .line 63
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 64
    .line 65
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 69
    .line 70
    const-string v0, "Discarding data. Failed to send event to service"

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_59

    .line 76
    :cond_4b
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzr;

    .line 77
    .line 78
    if-eqz v3, :cond_50

    .line 79
    .line 80
    goto :goto_53

    .line 81
    :cond_50
    move-object v1, v2

    .line 82
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 83
    .line 84
    :goto_53
    invoke-virtual {p0, v0, v1, v4}, Lcom/google/android/gms/measurement/internal/zznl;->u0(Lcom/google/android/gms/measurement/internal/zzgb;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznl;->p0()V

    .line 88
    .line 89
    .line 90
    :goto_59
    return-void

    .line 91
    :pswitch_5a
    check-cast p0, Lcom/google/android/gms/measurement/internal/zznl;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznl;->d:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 94
    .line 95
    if-nez v0, :cond_71

    .line 96
    .line 97
    iget-object p0, p0, Lcn;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 100
    .line 101
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 102
    .line 103
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 107
    .line 108
    const-string v0, "Discarding data. Failed to set user property"

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_7f

    .line 114
    :cond_71
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzr;

    .line 115
    .line 116
    if-eqz v3, :cond_76

    .line 117
    .line 118
    goto :goto_79

    .line 119
    :cond_76
    move-object v1, v2

    .line 120
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 121
    .line 122
    :goto_79
    invoke-virtual {p0, v0, v1, v4}, Lcom/google/android/gms/measurement/internal/zznl;->u0(Lcom/google/android/gms/measurement/internal/zzgb;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznl;->p0()V

    .line 126
    .line 127
    .line 128
    :goto_7f
    return-void

    .line 129
    :pswitch_80
    check-cast v4, Landroid/content/Context;

    .line 130
    .line 131
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzqj;->p(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzqj;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-nez v0, :cond_8e

    .line 136
    .line 137
    const-string p0, "MediaMetricsService unavailable."

    .line 138
    .line 139
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_9e

    .line 143
    :cond_8e
    if-eqz v3, :cond_95

    .line 144
    .line 145
    check-cast v2, Ln65;

    .line 146
    .line 147
    invoke-virtual {v2, v0}, Ln65;->c(Lcom/google/android/gms/internal/ads/zznx;)V

    .line 148
    .line 149
    .line 150
    :cond_95
    check-cast p0, Lcom/google/android/gms/internal/ads/zzqn;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzqj;->q()Landroid/media/metrics/LogSessionId;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzqn;->a(Landroid/media/metrics/LogSessionId;)V

    .line 157
    .line 158
    .line 159
    :goto_9e
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_a0
    .packed-switch 0x0
        :pswitch_80
        :pswitch_5a
        :pswitch_34
    .end packed-switch
.end method
