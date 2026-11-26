###### Class com.inmobi.media.C0928zf (com.inmobi.media.zf)
.class public final Lcom/inmobi/media/zf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/Nk;
.implements Lcom/inmobi/media/Pi;
.implements Lcom/inmobi/media/f;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/inmobi/media/ads/nativeAd/MediaView;

.field public final c:Lcom/inmobi/media/Uj;

.field public final d:Lcom/inmobi/media/g1;

.field public final e:Lcom/inmobi/media/e5;

.field public final f:Lcom/inmobi/media/Nd;

.field public final g:Lcom/inmobi/media/Ed;

.field public final h:Lcom/inmobi/media/Jd;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/inmobi/media/ads/nativeAd/MediaView;Lcom/inmobi/media/Uj;Lcom/inmobi/media/g1;Lcom/inmobi/media/e5;Lcom/inmobi/media/Nd;Lcom/inmobi/media/Ed;Lcom/inmobi/media/Jd;)V
    .registers 9

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/inmobi/media/zf;->a:Landroid/view/View;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/inmobi/media/zf;->b:Lcom/inmobi/media/ads/nativeAd/MediaView;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/inmobi/media/zf;->c:Lcom/inmobi/media/Uj;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/inmobi/media/zf;->d:Lcom/inmobi/media/g1;

    .line 29
    .line 30
    iput-object p5, p0, Lcom/inmobi/media/zf;->e:Lcom/inmobi/media/e5;

    .line 31
    .line 32
    iput-object p6, p0, Lcom/inmobi/media/zf;->f:Lcom/inmobi/media/Nd;

    .line 33
    .line 34
    iput-object p7, p0, Lcom/inmobi/media/zf;->g:Lcom/inmobi/media/Ed;

    .line 35
    .line 36
    iput-object p8, p0, Lcom/inmobi/media/zf;->h:Lcom/inmobi/media/Jd;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Ld50;)Ljava/lang/Object;
    .registers 11

    .line 1
    instance-of v0, p1, Lcom/inmobi/media/xf;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/inmobi/media/xf;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/xf;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/inmobi/media/xf;->c:I

    .line 18
    .line 19
    goto :goto_1a

    .line 20
    :cond_13
    new-instance v0, Lcom/inmobi/media/xf;

    .line 21
    .line 22
    check-cast p1, Le50;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/xf;-><init>(Lcom/inmobi/media/zf;Le50;)V

    .line 25
    .line 26
    .line 27
    :goto_1a
    iget-object p1, v0, Lcom/inmobi/media/xf;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lcom/inmobi/media/xf;->c:I

    .line 30
    .line 31
    sget-object v2, Lsc3;->a:Lsc3;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    sget-object v6, Ld60;->a:Ld60;

    .line 37
    .line 38
    if-eqz v1, :cond_39

    .line 39
    .line 40
    if-eq v1, v5, :cond_35

    .line 41
    .line 42
    if-ne v1, v4, :cond_2f

    .line 43
    .line 44
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_35
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_88

    .line 58
    :cond_39
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/inmobi/media/zf;->d:Lcom/inmobi/media/g1;

    .line 62
    .line 63
    iget-object v1, p1, Lcom/inmobi/media/g1;->c:Lcom/iab/omid/library/inmobi/adsession/AdSession;

    .line 64
    .line 65
    iget-object v7, p1, Lcom/inmobi/media/g1;->b:Lcom/inmobi/media/Y9;

    .line 66
    .line 67
    if-nez v1, :cond_50

    .line 68
    .line 69
    if-eqz v7, :cond_65

    .line 70
    .line 71
    sget-object p1, Lcom/inmobi/media/g1;->f:Ljava/lang/String;

    .line 72
    .line 73
    check-cast v7, Lcom/inmobi/media/Z9;

    .line 74
    .line 75
    const-string v1, "Failed to stopAdSession. adSession is null"

    .line 76
    .line 77
    invoke-virtual {v7, p1, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_65

    .line 81
    :cond_50
    if-eqz v7, :cond_5b

    .line 82
    .line 83
    sget-object v1, Lcom/inmobi/media/g1;->f:Ljava/lang/String;

    .line 84
    .line 85
    check-cast v7, Lcom/inmobi/media/Z9;

    .line 86
    .line 87
    const-string v8, "stopAdSession"

    .line 88
    .line 89
    invoke-virtual {v7, v1, v8}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_5b
    iget-object v1, p1, Lcom/inmobi/media/g1;->a:Lc60;

    .line 93
    .line 94
    new-instance v7, Lcom/inmobi/media/e1;

    .line 95
    .line 96
    invoke-direct {v7, p1, v3}, Lcom/inmobi/media/e1;-><init>(Lcom/inmobi/media/g1;Ld50;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v7}, Lcom/inmobi/media/q5;->a(Lc60;Lz11;)Lzg1;

    .line 100
    .line 101
    .line 102
    :cond_65
    :goto_65
    iget-object p1, p0, Lcom/inmobi/media/zf;->g:Lcom/inmobi/media/Ed;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/inmobi/media/Ed;->g:Lvj1;

    .line 105
    .line 106
    invoke-interface {p1}, Lvj1;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/inmobi/media/ld;

    .line 111
    .line 112
    iput v5, v0, Lcom/inmobi/media/xf;->c:I

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v1, Lpi0;->a:Lye0;

    .line 118
    .line 119
    sget-object v1, Lfp1;->a:Lm51;

    .line 120
    .line 121
    new-instance v5, Lcom/inmobi/media/jd;

    .line 122
    .line 123
    invoke-direct {v5, p1, v3}, Lcom/inmobi/media/jd;-><init>(Lcom/inmobi/media/ld;Ld50;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v5, v0}, Lbe5;->G(Lr50;Lz11;Ld50;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v6, :cond_84

    .line 131
    .line 132
    goto :goto_85

    .line 133
    :cond_84
    move-object p1, v2

    .line 134
    :goto_85
    if-ne p1, v6, :cond_88

    .line 135
    .line 136
    goto :goto_9c

    .line 137
    :cond_88
    :goto_88
    iget-object p1, p0, Lcom/inmobi/media/zf;->e:Lcom/inmobi/media/e5;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/inmobi/media/e5;->b()V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/inmobi/media/zf;->h:Lcom/inmobi/media/Jd;

    .line 143
    .line 144
    new-instance v1, Lcom/inmobi/media/Vd;

    .line 145
    .line 146
    invoke-direct {v1}, Lcom/inmobi/media/Vd;-><init>()V

    .line 147
    .line 148
    .line 149
    iput v4, v0, Lcom/inmobi/media/xf;->c:I

    .line 150
    .line 151
    invoke-virtual {p1, v1, p0, v0}, Lcom/inmobi/media/Qk;->a(Lcom/inmobi/media/Vd;Lcom/inmobi/media/Nk;Le50;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-ne p0, v6, :cond_9d

    .line 156
    .line 157
    :goto_9c
    return-object v6

    .line 158
    :cond_9d
    return-object v2
.end method

.method public final a()V
    .registers 1

    .line 169
    iget-object p0, p0, Lcom/inmobi/media/zf;->g:Lcom/inmobi/media/Ed;

    .line 170
    iget-object p0, p0, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    .line 171
    iget-object p0, p0, Lcom/inmobi/media/y;->a:Lcom/inmobi/media/q1;

    .line 172
    iget-object p0, p0, Lcom/inmobi/media/q1;->c:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_11

    .line 173
    iget-object p0, p0, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lcom/inmobi/media/ej;->a()V

    :cond_11
    return-void
.end method

.method public final a(Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    new-instance v2, Lcom/inmobi/media/mi;

    iget-object v0, p0, Lcom/inmobi/media/zf;->b:Lcom/inmobi/media/ads/nativeAd/MediaView;

    iget-object v1, p0, Lcom/inmobi/media/zf;->a:Landroid/view/View;

    invoke-direct {v2, p1, v0, v1}, Lcom/inmobi/media/mi;-><init>(Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;Lcom/inmobi/media/ads/nativeAd/MediaView;Landroid/view/View;)V

    .line 160
    new-instance v0, Lcom/inmobi/media/vf;

    .line 161
    iget-object v1, p0, Lcom/inmobi/media/zf;->c:Lcom/inmobi/media/Uj;

    .line 162
    iget-object v3, p0, Lcom/inmobi/media/zf;->e:Lcom/inmobi/media/e5;

    .line 163
    iget-object v4, p0, Lcom/inmobi/media/zf;->d:Lcom/inmobi/media/g1;

    .line 164
    iget-object v5, p0, Lcom/inmobi/media/zf;->f:Lcom/inmobi/media/Nd;

    .line 165
    iget-object v6, p0, Lcom/inmobi/media/zf;->g:Lcom/inmobi/media/Ed;

    .line 166
    invoke-direct/range {v0 .. v6}, Lcom/inmobi/media/vf;-><init>(Lcom/inmobi/media/Uj;Lcom/inmobi/media/mi;Lcom/inmobi/media/e5;Lcom/inmobi/media/g1;Lcom/inmobi/media/Nd;Lcom/inmobi/media/Ed;)V

    .line 167
    new-instance p1, Lcom/inmobi/media/uf;

    iget-object v1, p0, Lcom/inmobi/media/zf;->h:Lcom/inmobi/media/Jd;

    invoke-direct {p1, v0, v1}, Lcom/inmobi/media/uf;-><init>(Lcom/inmobi/media/vf;Lcom/inmobi/media/Jd;)V

    .line 168
    iget-object v0, p0, Lcom/inmobi/media/zf;->h:Lcom/inmobi/media/Jd;

    invoke-virtual {v0, p1, p0}, Lcom/inmobi/media/Qk;->a(Lcom/inmobi/media/Nk;Lcom/inmobi/media/Nk;)V

    return-void
.end method

.method public final c()V
    .registers 1

    return-void
.end method
