###### Class defpackage.i65 (i65)
.class public final synthetic Li65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw03;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .registers 3

    .line 1
    iput p2, p0, Li65;->a:I

    iput-object p1, p0, Li65;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 11

    .line 1
    iget v0, p0, Li65;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Li65;->b:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_a4

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzlw;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzlf;->a(Landroid/content/Context;)Ln42;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_e
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzlk;->j:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzmn;

    .line 18
    .line 19
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzkk;

    .line 20
    .line 21
    sget-object v2, Lcom/google/android/gms/common/api/Api$ApiOptions;->l9:Lcom/google/android/gms/common/api/Api$ApiOptions$NoOptions;

    .line 22
    .line 23
    sget-object v3, Lcom/google/android/gms/common/api/GoogleApi$Settings;->c:Lcom/google/android/gms/common/api/GoogleApi$Settings;

    .line 24
    .line 25
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzjx;->a:Lcom/google/android/gms/common/api/Api;

    .line 26
    .line 27
    invoke-direct {v1, p0, v4, v2, v3}, Lcom/google/android/gms/common/api/GoogleApi;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/Api;Lcom/google/android/gms/common/api/Api$ApiOptions$NotRequiredOptions;Lcom/google/android/gms/common/api/GoogleApi$Settings;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzmn;-><init>(Lcom/google/android/gms/internal/measurement/zzkk;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_21
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzlk;->j:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzlj;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p0, v0, Lcom/google/android/gms/internal/measurement/zzlj;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p0, v0, Lcom/google/android/gms/internal/measurement/zzlj;->b:Lw03;

    .line 47
    .line 48
    if-nez p0, :cond_35

    .line 49
    .line 50
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzlk;->m:Lw03;

    .line 51
    .line 52
    iput-object p0, v0, Lcom/google/android/gms/internal/measurement/zzlj;->b:Lw03;

    .line 53
    .line 54
    :cond_35
    iget-object p0, v0, Lcom/google/android/gms/internal/measurement/zzlj;->c:Lw03;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    if-nez p0, :cond_47

    .line 58
    .line 59
    iget-object p0, v0, Lcom/google/android/gms/internal/measurement/zzlj;->a:Landroid/content/Context;

    .line 60
    .line 61
    new-instance v2, Li65;

    .line 62
    .line 63
    invoke-direct {v2, p0, v1}, Li65;-><init>(Landroid/content/Context;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Lj80;->n(Lw03;)Lw03;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v0, Lcom/google/android/gms/internal/measurement/zzlj;->c:Lw03;

    .line 71
    .line 72
    :cond_47
    iget-object p0, v0, Lcom/google/android/gms/internal/measurement/zzlj;->d:Lg65;

    .line 73
    .line 74
    if-nez p0, :cond_52

    .line 75
    .line 76
    new-instance p0, Lg65;

    .line 77
    .line 78
    invoke-direct {p0, v0, v1}, Lg65;-><init>(Lcom/google/android/gms/internal/measurement/zzlj;I)V

    .line 79
    .line 80
    .line 81
    iput-object p0, v0, Lcom/google/android/gms/internal/measurement/zzlj;->d:Lg65;

    .line 82
    .line 83
    :cond_52
    iget-object p0, v0, Lcom/google/android/gms/internal/measurement/zzlj;->e:Lw03;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    if-nez p0, :cond_87

    .line 87
    .line 88
    iget-object p0, v0, Lcom/google/android/gms/internal/measurement/zzlj;->a:Landroid/content/Context;

    .line 89
    .line 90
    new-instance v3, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzrw;

    .line 96
    .line 97
    invoke-direct {v4, p0}, Lcom/google/android/gms/internal/measurement/zzrw;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzrx;

    .line 101
    .line 102
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/measurement/zzrx;-><init>(Lcom/google/android/gms/internal/measurement/zzrw;)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzsd;

    .line 106
    .line 107
    new-instance v5, Lcom/google/android/gms/internal/measurement/zzsh;

    .line 108
    .line 109
    invoke-direct {v5}, Lcom/google/android/gms/internal/measurement/zzsh;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    const/4 v5, 0x2

    .line 116
    new-array v5, v5, [Lcom/google/android/gms/internal/measurement/zzsx;

    .line 117
    .line 118
    aput-object p0, v5, v2

    .line 119
    .line 120
    aput-object v4, v5, v1

    .line 121
    .line 122
    invoke-static {v3, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    new-instance p0, Ll65;

    .line 126
    .line 127
    invoke-direct {p0, v3, v2}, Ll65;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {p0}, Lj80;->n(Lw03;)Lw03;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iput-object p0, v0, Lcom/google/android/gms/internal/measurement/zzlj;->e:Lw03;

    .line 135
    .line 136
    :cond_87
    iget-object p0, v0, Lcom/google/android/gms/internal/measurement/zzlj;->f:Lg65;

    .line 137
    .line 138
    if-nez p0, :cond_92

    .line 139
    .line 140
    new-instance p0, Lg65;

    .line 141
    .line 142
    invoke-direct {p0, v0, v2}, Lg65;-><init>(Lcom/google/android/gms/internal/measurement/zzlj;I)V

    .line 143
    .line 144
    .line 145
    iput-object p0, v0, Lcom/google/android/gms/internal/measurement/zzlj;->f:Lg65;

    .line 146
    .line 147
    :cond_92
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzlk;

    .line 148
    .line 149
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzlj;->a:Landroid/content/Context;

    .line 150
    .line 151
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/zzlj;->b:Lw03;

    .line 152
    .line 153
    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/zzlj;->c:Lw03;

    .line 154
    .line 155
    iget-object v7, v0, Lcom/google/android/gms/internal/measurement/zzlj;->d:Lg65;

    .line 156
    .line 157
    iget-object v8, v0, Lcom/google/android/gms/internal/measurement/zzlj;->e:Lw03;

    .line 158
    .line 159
    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/zzlj;->f:Lg65;

    .line 160
    .line 161
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/measurement/zzlk;-><init>(Landroid/content/Context;Lw03;Lw03;Lw03;Lw03;Lw03;)V

    .line 162
    .line 163
    .line 164
    return-object v3

    .line 165
    :pswitch_data_a4
    .packed-switch 0x0
        :pswitch_21
        :pswitch_e
    .end packed-switch
.end method

###### Class defpackage.g65 (g65)
.class public final synthetic Lg65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw03;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/measurement/zzlj;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zzlj;I)V
    .registers 3

    .line 1
    iput p2, p0, Lg65;->a:I

    iput-object p1, p0, Lg65;->b:Lcom/google/android/gms/internal/measurement/zzlj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lg65;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lg65;->b:Lcom/google/android/gms/internal/measurement/zzlj;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_30

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzqi;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzlj;->b:Lw03;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/zzqi;-><init>(Lw03;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Ld92;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Ld92;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_14
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzlj;->a:Landroid/content/Context;

    .line 22
    .line 23
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzlk;->j:Ljava/lang/Object;

    .line 24
    .line 25
    :try_start_18
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "com.google.android.gms"

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v0, Ld92;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, p0}, Ld92;-><init>(Ljava/lang/Object;)V
    :try_end_2b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_18 .. :try_end_2b} :catch_2c

    .line 42
    .line 43
    .line 44
    goto :goto_2e

    .line 45
    :catch_2c
    sget-object v0, Lr;->a:Lr;

    .line 46
    .line 47
    :goto_2e
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
