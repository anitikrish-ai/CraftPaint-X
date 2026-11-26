###### Class defpackage.hm2 (hm2)
.class public abstract Lhm2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Landroid/content/Context;

.field public final d:Ljm2;

.field public final e:Lv81;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljm2;Ljava/lang/Object;Lv81;I)V
    .registers 6

    .line 1
    iput p5, p0, Lhm2;->a:I

    iput-object p1, p0, Lhm2;->c:Landroid/content/Context;

    iput-object p2, p0, Lhm2;->d:Ljm2;

    iput-object p3, p0, Lhm2;->f:Ljava/lang/Object;

    iput-object p4, p0, Lhm2;->e:Lv81;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lz91;)V
    .registers 9

    .line 1
    iget v0, p0, Lhm2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lhm2;->d:Ljm2;

    .line 4
    .line 5
    iget-object v2, p0, Lhm2;->f:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_80

    .line 8
    .line 9
    .line 10
    check-cast v2, Lz6;

    .line 11
    .line 12
    iget-object v0, v1, Ljm2;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lz6;->a(Ljava/lang/String;)Lcom/google/android/gms/ads/AdRequest;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz p1, :cond_19

    .line 19
    .line 20
    iget-object v1, p0, Lhm2;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lim2;

    .line 23
    .line 24
    iput-object p1, v1, Lim2;->a:Lz91;

    .line 25
    .line 26
    :cond_19
    invoke-virtual {p0, v0}, Lhm2;->c(Lcom/google/android/gms/ads/AdRequest;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1d
    check-cast v2, Ly6;

    .line 31
    .line 32
    iget-object v0, v1, Ljm2;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v1, v2, Ly6;->a:Lsm0;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const-string v3, "requester_type_5"

    .line 44
    .line 45
    const-string v4, "query_info_type"

    .line 46
    .line 47
    const-class v5, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 48
    .line 49
    if-eqz v2, :cond_51

    .line 50
    .line 51
    new-instance v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v1, v1, Lsm0;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, v0, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->a:Lcom/google/android/gms/ads/internal/client/zzeg;

    .line 59
    .line 60
    iput-object v1, v2, Lcom/google/android/gms/ads/internal/client/zzeg;->j:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v1, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v5, v1}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->b(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 75
    .line 76
    new-instance v1, Lcom/google/android/gms/ads/AdRequest;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/AdRequest;-><init>(Lcom/google/android/gms/ads/AbstractAdRequestBuilder;)V

    .line 79
    .line 80
    .line 81
    goto :goto_74

    .line 82
    :cond_51
    new-instance v2, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 83
    .line 84
    invoke-direct {v2}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v1, v1, Lsm0;->a:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v6, v2, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->a:Lcom/google/android/gms/ads/internal/client/zzeg;

    .line 90
    .line 91
    iput-object v1, v6, Lcom/google/android/gms/ads/internal/client/zzeg;->j:Ljava/lang/String;

    .line 92
    .line 93
    new-instance v1, Landroid/os/Bundle;

    .line 94
    .line 95
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v5, v1}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->b(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 106
    .line 107
    iget-object v2, v1, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->a:Lcom/google/android/gms/ads/internal/client/zzeg;

    .line 108
    .line 109
    iput-object v0, v2, Lcom/google/android/gms/ads/internal/client/zzeg;->m:Ljava/lang/String;

    .line 110
    .line 111
    new-instance v0, Lcom/google/android/gms/ads/AdRequest;

    .line 112
    .line 113
    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/AdRequest;-><init>(Lcom/google/android/gms/ads/AbstractAdRequestBuilder;)V

    .line 114
    .line 115
    .line 116
    move-object v1, v0

    .line 117
    :goto_74
    if-eqz p1, :cond_7c

    .line 118
    .line 119
    iget-object v0, p0, Lhm2;->g:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lim2;

    .line 122
    .line 123
    iput-object p1, v0, Lim2;->a:Lz91;

    .line 124
    .line 125
    :cond_7c
    invoke-virtual {p0, v1}, Lhm2;->c(Lcom/google/android/gms/ads/AdRequest;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method

.method public abstract c(Lcom/google/android/gms/ads/AdRequest;)V
.end method
