###### Class defpackage.g34 (g34)
.class public final synthetic Lg34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgwa;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzabi;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzaaw;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzabi;Lcom/google/android/gms/internal/ads/zzaaw;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg34;->a:Lcom/google/android/gms/internal/ads/zzabi;

    .line 5
    .line 6
    iput-object p2, p0, Lg34;->b:Lcom/google/android/gms/internal/ads/zzaaw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzv;

    .line 2
    .line 3
    iget-object v0, p0, Lg34;->b:Lcom/google/android/gms/internal/ads/zzaaw;

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzaaw;->A:Z

    .line 6
    .line 7
    if-eqz v0, :cond_82

    .line 8
    .line 9
    iget-object p0, p0, Lg34;->a:Lcom/google/android/gms/internal/ads/zzabi;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabi;->i:Ljava/lang/Boolean;

    .line 12
    .line 13
    if-eqz v0, :cond_14

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_82

    .line 20
    .line 21
    :cond_14
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzv;->H:I

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    if-eq v0, v1, :cond_82

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-le v0, v1, :cond_82

    .line 28
    .line 29
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    if-nez v0, :cond_23

    .line 34
    .line 35
    goto :goto_5b

    .line 36
    :cond_23
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sparse-switch v2, :sswitch_data_84

    .line 41
    .line 42
    .line 43
    goto :goto_5b

    .line 44
    :sswitch_2b
    const-string v2, "audio/eac3"

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_5b

    .line 51
    .line 52
    goto :goto_4e

    .line 53
    :sswitch_34
    const-string v2, "audio/ac4"

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_5b

    .line 60
    .line 61
    goto :goto_4e

    .line 62
    :sswitch_3d
    const-string v2, "audio/ac3"

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_5b

    .line 69
    .line 70
    goto :goto_4e

    .line 71
    :sswitch_46
    const-string v2, "audio/eac3-joc"

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5b

    .line 78
    .line 79
    :goto_4e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 80
    .line 81
    if-lt v0, v1, :cond_82

    .line 82
    .line 83
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabi;->g:Lcom/google/android/gms/internal/ads/zzacx;

    .line 84
    .line 85
    if-eqz v0, :cond_82

    .line 86
    .line 87
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzacx;->b:Z

    .line 88
    .line 89
    if-nez v0, :cond_5b

    .line 90
    .line 91
    goto :goto_82

    .line 92
    :cond_5b
    :goto_5b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    .line 94
    if-lt v0, v1, :cond_80

    .line 95
    .line 96
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabi;->g:Lcom/google/android/gms/internal/ads/zzacx;

    .line 97
    .line 98
    if-eqz v0, :cond_80

    .line 99
    .line 100
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzacx;->b:Z

    .line 101
    .line 102
    if-eqz v1, :cond_80

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzacx;->a()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_80

    .line 109
    .line 110
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabi;->g:Lcom/google/android/gms/internal/ads/zzacx;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzacx;->b()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_80

    .line 117
    .line 118
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabi;->g:Lcom/google/android/gms/internal/ads/zzacx;

    .line 119
    .line 120
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzabi;->h:Lcom/google/android/gms/internal/ads/zzd;

    .line 121
    .line 122
    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzacx;->c(Lcom/google/android/gms/internal/ads/zzd;Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_80

    .line 127
    .line 128
    goto :goto_82

    .line 129
    :cond_80
    const/4 p0, 0x0

    .line 130
    return p0

    .line 131
    :cond_82
    :goto_82
    const/4 p0, 0x1

    .line 132
    return p0

    .line 133
    :sswitch_data_84
    .sparse-switch
        -0x7e929daa -> :sswitch_46
        0xb269698 -> :sswitch_3d
        0xb269699 -> :sswitch_34
        0x59ae0c65 -> :sswitch_2b
    .end sparse-switch
.end method
