###### Class defpackage.sa4 (sa4)
.class public final Lsa4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lsa4;

.field public static final synthetic c:Lsa4;

.field public static final synthetic d:Lsa4;

.field public static final synthetic e:Lsa4;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lsa4;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lsa4;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsa4;->b:Lsa4;

    .line 8
    .line 9
    new-instance v0, Lsa4;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1}, Lsa4;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lsa4;->c:Lsa4;

    .line 16
    .line 17
    new-instance v0, Lsa4;

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-direct {v0, v1}, Lsa4;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lsa4;->d:Lsa4;

    .line 24
    .line 25
    new-instance v0, Lsa4;

    .line 26
    .line 27
    const/4 v1, 0x7

    .line 28
    invoke-direct {v0, v1}, Lsa4;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lsa4;->e:Lsa4;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lsa4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 7

    .line 1
    iget p0, p0, Lsa4;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_c4

    .line 5
    .line 6
    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sub-int/2addr p0, p1

    .line 28
    return p0

    .line 29
    :pswitch_1c
    check-cast p2, Ljava/lang/String;

    .line 30
    .line 31
    check-cast p1, Ljava/lang/String;

    .line 32
    .line 33
    sget-object p0, Lcom/google/android/gms/ads/RequestConfiguration;->e:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    sub-int/2addr p1, p0

    .line 44
    return p1

    .line 45
    :pswitch_2c
    check-cast p1, Lcom/google/android/gms/location/ActivityTransition;

    .line 46
    .line 47
    check-cast p2, Lcom/google/android/gms/location/ActivityTransition;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget p0, p1, Lcom/google/android/gms/location/ActivityTransition;->a:I

    .line 56
    .line 57
    iget v1, p2, Lcom/google/android/gms/location/ActivityTransition;->a:I

    .line 58
    .line 59
    if-eq p0, v1, :cond_3f

    .line 60
    .line 61
    if-lt p0, v1, :cond_48

    .line 62
    .line 63
    goto :goto_4a

    .line 64
    :cond_3f
    iget p0, p1, Lcom/google/android/gms/location/ActivityTransition;->b:I

    .line 65
    .line 66
    iget p1, p2, Lcom/google/android/gms/location/ActivityTransition;->b:I

    .line 67
    .line 68
    if-ne p0, p1, :cond_46

    .line 69
    .line 70
    goto :goto_4b

    .line 71
    :cond_46
    if-ge p0, p1, :cond_4a

    .line 72
    .line 73
    :cond_48
    const/4 v0, -0x1

    .line 74
    goto :goto_4b

    .line 75
    :cond_4a
    :goto_4a
    const/4 v0, 0x1

    .line 76
    :goto_4b
    return v0

    .line 77
    :pswitch_4c
    check-cast p2, Ljava/lang/Long;

    .line 78
    .line 79
    check-cast p1, Ljava/lang/Long;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide p0

    .line 85
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    return p0

    .line 94
    :pswitch_5d
    check-cast p2, Lcom/google/android/gms/internal/ads/zzfvh;

    .line 95
    .line 96
    check-cast p1, Lcom/google/android/gms/internal/ads/zzfvh;

    .line 97
    .line 98
    iget-wide v0, p2, Lcom/google/android/gms/internal/ads/zzfvh;->e:D

    .line 99
    .line 100
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzfvh;->e:D

    .line 101
    .line 102
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_73

    .line 107
    .line 108
    iget-wide p0, p1, Lcom/google/android/gms/internal/ads/zzfvh;->b:J

    .line 109
    .line 110
    iget-wide v0, p2, Lcom/google/android/gms/internal/ads/zzfvh;->b:J

    .line 111
    .line 112
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    :cond_73
    return p0

    .line 117
    :pswitch_74
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbgz;

    .line 118
    .line 119
    check-cast p2, Lcom/google/android/gms/internal/ads/zzbgz;

    .line 120
    .line 121
    iget p0, p1, Lcom/google/android/gms/internal/ads/zzbgz;->c:I

    .line 122
    .line 123
    iget v0, p2, Lcom/google/android/gms/internal/ads/zzbgz;->c:I

    .line 124
    .line 125
    sub-int/2addr p0, v0

    .line 126
    if-eqz p0, :cond_80

    .line 127
    .line 128
    goto :goto_88

    .line 129
    :cond_80
    iget-wide p0, p1, Lcom/google/android/gms/internal/ads/zzbgz;->a:J

    .line 130
    .line 131
    iget-wide v0, p2, Lcom/google/android/gms/internal/ads/zzbgz;->a:J

    .line 132
    .line 133
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    :goto_88
    return p0

    .line 138
    :pswitch_89
    check-cast p1, Lcom/google/android/gms/internal/ads/zzawn;

    .line 139
    .line 140
    check-cast p2, Lcom/google/android/gms/internal/ads/zzawn;

    .line 141
    .line 142
    move p0, v0

    .line 143
    :goto_8e
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzawn;->a:[B

    .line 144
    .line 145
    array-length v1, v1

    .line 146
    if-ge v0, v1, :cond_b4

    .line 147
    .line 148
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/zzawn;->a:[B

    .line 149
    .line 150
    array-length v2, v2

    .line 151
    if-ge p0, v2, :cond_b4

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzawn;->b(I)B

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzawn;->f(B)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/ads/zzawn;->b(I)B

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzawn;->f(B)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-static {v1, v2}, Ljava/lang/Integer;->compare(II)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_af

    .line 174
    .line 175
    goto :goto_bb

    .line 176
    :cond_af
    add-int/lit8 v0, v0, 0x1

    .line 177
    .line 178
    add-int/lit8 p0, p0, 0x1

    .line 179
    .line 180
    goto :goto_8e

    .line 181
    :cond_b4
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/zzawn;->a:[B

    .line 182
    .line 183
    array-length p0, p0

    .line 184
    invoke-static {v1, p0}, Ljava/lang/Integer;->compare(II)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    :goto_bb
    return v1

    .line 189
    :pswitch_bc
    check-cast p1, [B

    .line 190
    .line 191
    check-cast p2, [B

    .line 192
    .line 193
    array-length p0, p1

    .line 194
    array-length p1, p2

    .line 195
    sub-int/2addr p0, p1

    .line 196
    return p0

    :pswitch_data_c4
    .packed-switch 0x0
        :pswitch_bc
        :pswitch_89
        :pswitch_74
        :pswitch_5d
        :pswitch_4c
        :pswitch_2c
        :pswitch_1c
    .end packed-switch
.end method
