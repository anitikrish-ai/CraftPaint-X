###### Class com.google.android.gms.internal.ads.zzapp (com.google.android.gms.internal.ads.zzapp)
.class public final Lcom/google/android/gms/internal/ads/zzapp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaoh;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzey;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzey;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzey;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzapp;->a:Lcom/google/android/gms/internal/ads/zzey;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a([BIILbu;)V
    .registers 16

    .line 1
    add-int/2addr p3, p2

    .line 2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzapp;->a:Lcom/google/android/gms/internal/ads/zzey;

    .line 3
    .line 4
    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/ads/zzey;->z(I[B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    :goto_e
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-lez p1, :cond_ac

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 p2, 0x0

    .line 26
    const/4 p3, 0x1

    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    if-lt p1, v0, :cond_20

    .line 30
    .line 31
    move p1, p3

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move p1, p2

    .line 34
    :goto_21
    const-string v2, "Incomplete Mp4Webvtt Top Level box header found."

    .line 35
    .line 36
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/zzgvz;->b(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    add-int/lit8 p1, p1, -0x8

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const v3, 0x76747463

    .line 50
    .line 51
    .line 52
    if-ne v2, v3, :cond_a7

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    move-object v3, v2

    .line 56
    move-object v4, v3

    .line 57
    :goto_38
    if-lez p1, :cond_83

    .line 58
    .line 59
    if-lt p1, v0, :cond_3e

    .line 60
    .line 61
    move v5, p3

    .line 62
    goto :goto_3f

    .line 63
    :cond_3e
    move v5, p2

    .line 64
    :goto_3f
    const-string v6, "Incomplete vtt cue box header found."

    .line 65
    .line 66
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/zzgvz;->b(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    add-int/lit8 p1, p1, -0x8

    .line 78
    .line 79
    add-int/lit8 v5, v5, -0x8

    .line 80
    .line 81
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 82
    .line 83
    iget v8, p0, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 84
    .line 85
    sget-object v9, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v9, Ljava/lang/String;

    .line 88
    .line 89
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 90
    .line 91
    invoke-direct {v9, v7, v8, v5, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 95
    .line 96
    .line 97
    const v7, 0x73747467

    .line 98
    .line 99
    .line 100
    if-ne v6, v7, :cond_72

    .line 101
    .line 102
    new-instance v4, Lcl3;

    .line 103
    .line 104
    invoke-direct {v4}, Lcl3;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-static {v9, v4}, Lcom/google/android/gms/internal/ads/zzapy;->c(Ljava/lang/String;Lcl3;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Lcl3;->c()Lcom/google/android/gms/internal/ads/zzcx;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    goto :goto_81

    .line 115
    :cond_72
    const v7, 0x7061796c

    .line 116
    .line 117
    .line 118
    if-ne v6, v7, :cond_81

    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 125
    .line 126
    invoke-static {v2, v3, v6}, Lcom/google/android/gms/internal/ads/zzapy;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    :cond_81
    :goto_81
    sub-int/2addr p1, v5

    .line 131
    goto :goto_38

    .line 132
    :cond_83
    if-nez v3, :cond_87

    .line 133
    .line 134
    const-string v3, ""

    .line 135
    .line 136
    :cond_87
    if-eqz v4, :cond_91

    .line 137
    .line 138
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzcx;->a(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzcx;->b()Lcom/google/android/gms/internal/ads/zzcy;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    goto :goto_a2

    .line 146
    :cond_91
    sget-object p1, Lcom/google/android/gms/internal/ads/zzapy;->a:Ljava/util/regex/Pattern;

    .line 147
    .line 148
    new-instance p1, Lcl3;

    .line 149
    .line 150
    invoke-direct {p1}, Lcl3;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v3, p1, Lcl3;->c:Ljava/lang/CharSequence;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcl3;->c()Lcom/google/android/gms/internal/ads/zzcx;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcx;->b()Lcom/google/android/gms/internal/ads/zzcy;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :goto_a2
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto/16 :goto_e

    .line 167
    .line 168
    :cond_a7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_e

    .line 172
    .line 173
    :cond_ac
    new-instance v0, Lcom/google/android/gms/internal/ads/zzanz;

    .line 174
    .line 175
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    move-wide v4, v2

    .line 181
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzanz;-><init>(Ljava/util/List;JJ)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p4, v0}, Lbu;->b(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method
