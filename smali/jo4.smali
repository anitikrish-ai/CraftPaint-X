###### Class defpackage.jo4 (jo4)
.class public final Ljo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzgs;


# static fields
.field public static final b:Ljo4;

.field public static final c:Ljo4;

.field public static final d:Ljo4;

.field public static final e:Ljo4;

.field public static final f:Ljo4;

.field public static final g:Ljo4;

.field public static final h:Ljo4;

.field public static final i:Ljo4;

.field public static final j:Ljo4;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljo4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljo4;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ljo4;->b:Ljo4;

    .line 8
    .line 9
    new-instance v0, Ljo4;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ljo4;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ljo4;->c:Ljo4;

    .line 16
    .line 17
    new-instance v0, Ljo4;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Ljo4;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ljo4;->d:Ljo4;

    .line 24
    .line 25
    new-instance v0, Ljo4;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Ljo4;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ljo4;->e:Ljo4;

    .line 32
    .line 33
    new-instance v0, Ljo4;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Ljo4;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ljo4;->f:Ljo4;

    .line 40
    .line 41
    new-instance v0, Ljo4;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Ljo4;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Ljo4;->g:Ljo4;

    .line 48
    .line 49
    new-instance v0, Ljo4;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Ljo4;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Ljo4;->h:Ljo4;

    .line 56
    .line 57
    new-instance v0, Ljo4;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Ljo4;-><init>(I)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Ljo4;->i:Ljo4;

    .line 64
    .line 65
    new-instance v0, Ljo4;

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljo4;-><init>(I)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Ljo4;->j:Ljo4;

    .line 73
    .line 74
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Ljo4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .registers 6

    .line 1
    iget p0, p0, Ljo4;->a:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch p0, :pswitch_data_6a

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_e

    .line 11
    .line 12
    if-eq p1, v3, :cond_e

    .line 13
    .line 14
    goto :goto_f

    .line 15
    :cond_e
    move v2, v3

    .line 16
    :goto_f
    return v2

    .line 17
    :pswitch_10
    if-eqz p1, :cond_15

    .line 18
    .line 19
    if-eq p1, v3, :cond_15

    .line 20
    .line 21
    goto :goto_16

    .line 22
    :cond_15
    move v2, v3

    .line 23
    :goto_16
    return v2

    .line 24
    :pswitch_17
    packed-switch p1, :pswitch_data_7e

    .line 25
    .line 26
    .line 27
    goto :goto_1c

    .line 28
    :pswitch_1b
    move v2, v3

    .line 29
    :goto_1c
    return v2

    .line 30
    :pswitch_1d
    packed-switch p1, :pswitch_data_92

    .line 31
    .line 32
    .line 33
    :pswitch_20
    goto :goto_22

    .line 34
    :pswitch_21
    move v2, v3

    .line 35
    :goto_22
    return v2

    .line 36
    :pswitch_23
    if-eqz p1, :cond_2c

    .line 37
    .line 38
    if-eq p1, v3, :cond_2c

    .line 39
    .line 40
    if-eq p1, v1, :cond_2c

    .line 41
    .line 42
    if-eq p1, v0, :cond_2c

    .line 43
    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    move v2, v3

    .line 46
    :goto_2d
    return v2

    .line 47
    :pswitch_2e
    if-eqz p1, :cond_4d

    .line 48
    .line 49
    if-eq p1, v3, :cond_4a

    .line 50
    .line 51
    if-eq p1, v1, :cond_47

    .line 52
    .line 53
    if-eq p1, v0, :cond_44

    .line 54
    .line 55
    const/4 p0, 0x4

    .line 56
    if-eq p1, p0, :cond_41

    .line 57
    .line 58
    const/4 p0, 0x5

    .line 59
    if-eq p1, p0, :cond_3e

    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    goto :goto_4f

    .line 63
    :cond_3e
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjz;->g:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 64
    .line 65
    goto :goto_4f

    .line 66
    :cond_41
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjz;->f:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 67
    .line 68
    goto :goto_4f

    .line 69
    :cond_44
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjz;->e:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 70
    .line 71
    goto :goto_4f

    .line 72
    :cond_47
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjz;->d:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 73
    .line 74
    goto :goto_4f

    .line 75
    :cond_4a
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjz;->c:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 76
    .line 77
    goto :goto_4f

    .line 78
    :cond_4d
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjz;->b:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 79
    .line 80
    :goto_4f
    if-eqz p0, :cond_52

    .line 81
    .line 82
    move v2, v3

    .line 83
    :cond_52
    return v2

    .line 84
    :pswitch_53
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzjs;->a(I)Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-eqz p0, :cond_5a

    .line 89
    .line 90
    move v2, v3

    .line 91
    :cond_5a
    return v2

    .line 92
    :pswitch_5b
    packed-switch p1, :pswitch_data_c2

    .line 93
    .line 94
    .line 95
    packed-switch p1, :pswitch_data_e6

    .line 96
    .line 97
    .line 98
    goto :goto_63

    .line 99
    :pswitch_62
    move v2, v3

    .line 100
    :goto_63
    return v2

    .line 101
    :pswitch_64
    packed-switch p1, :pswitch_data_10e

    .line 102
    .line 103
    .line 104
    goto :goto_69

    .line 105
    :pswitch_68
    move v2, v3

    .line 106
    :goto_69
    return v2

    .line 107
    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_64
        :pswitch_5b
        :pswitch_53
        :pswitch_2e
        :pswitch_23
        :pswitch_1d
        :pswitch_17
        :pswitch_10
    .end packed-switch

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :pswitch_data_7e
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
    .end packed-switch

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :pswitch_data_92
    .packed-switch 0x0
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
    .end packed-switch

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :pswitch_data_c2
    .packed-switch 0x0
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
    .end packed-switch

    :pswitch_data_e6
    .packed-switch 0x16
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
    .end packed-switch

    :pswitch_data_10e
    .packed-switch 0x0
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
    .end packed-switch
.end method
