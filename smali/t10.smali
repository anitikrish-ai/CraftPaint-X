###### Class defpackage.t10 (t10)
.class public final Lt10;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# virtual methods
.method public a(I)Lw03;
    .registers 7

    .line 1
    iget-object v0, p0, Lt10;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lw03;

    .line 14
    .line 15
    if-eqz v1, :cond_11

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_11
    iget-object v1, p0, Lt10;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ll90;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const-class v3, Lvu1;

    .line 27
    .line 28
    if-eqz p1, :cond_6b

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq p1, v4, :cond_5b

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    if-eq p1, v4, :cond_4b

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    if-eq p1, v4, :cond_3a

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    if-ne p1, v2, :cond_2f

    .line 41
    .line 42
    new-instance v2, Lie0;

    .line 43
    .line 44
    invoke-direct {v2, p0, v1, v4}, Lie0;-><init>(Ljava/lang/Object;Ll90;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_7b

    .line 48
    :cond_2f
    const-string p0, "Unrecognized contentType: "

    .line 49
    .line 50
    invoke-static {p1, p0}, Lqv2;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_3a
    const-string p0, "androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory"

    .line 60
    .line 61
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance v1, Lje0;

    .line 70
    .line 71
    invoke-direct {v1, p0, v2}, Lje0;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    move-object v2, v1

    .line 75
    goto :goto_7b

    .line 76
    :cond_4b
    const-string p0, "androidx.media3.exoplayer.hls.HlsMediaSource$Factory"

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance v2, Lie0;

    .line 87
    .line 88
    invoke-direct {v2, p0, v1, v4}, Lie0;-><init>(Ljava/lang/Object;Ll90;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_7b

    .line 92
    :cond_5b
    const-string p0, "androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory"

    .line 93
    .line 94
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    new-instance v2, Lie0;

    .line 103
    .line 104
    invoke-direct {v2, p0, v1, v4}, Lie0;-><init>(Ljava/lang/Object;Ll90;I)V

    .line 105
    .line 106
    .line 107
    goto :goto_7b

    .line 108
    :cond_6b
    const-string p0, "androidx.media3.exoplayer.dash.DashMediaSource$Factory"

    .line 109
    .line 110
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance v3, Lie0;

    .line 119
    .line 120
    invoke-direct {v3, p0, v1, v2}, Lie0;-><init>(Ljava/lang/Object;Ll90;I)V

    .line 121
    .line 122
    .line 123
    move-object v2, v3

    .line 124
    :goto_7b
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    return-object v2
.end method

###### Class defpackage.ie0 (ie0)
.class public final synthetic Lie0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw03;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ll90;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ll90;I)V
    .registers 4

    .line 1
    iput p3, p0, Lie0;->a:I

    iput-object p1, p0, Lie0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lie0;->c:Ll90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lie0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lie0;->c:Ll90;

    .line 4
    .line 5
    iget-object p0, p0, Lie0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_2a

    .line 8
    .line 9
    .line 10
    check-cast p0, Lt10;

    .line 11
    .line 12
    new-instance v0, Lxa2;

    .line 13
    .line 14
    iget-object p0, p0, Lt10;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lkd0;

    .line 17
    .line 18
    invoke-direct {v0, v1, p0}, Lxa2;-><init>(Ll90;Lzr0;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_15
    check-cast p0, Ljava/lang/Class;

    .line 23
    .line 24
    invoke-static {p0, v1}, Lke0;->d(Ljava/lang/Class;Ll90;)Lvu1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_1c
    check-cast p0, Ljava/lang/Class;

    .line 30
    .line 31
    invoke-static {p0, v1}, Lke0;->d(Ljava/lang/Class;Ll90;)Lvu1;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_23
    check-cast p0, Ljava/lang/Class;

    .line 37
    .line 38
    invoke-static {p0, v1}, Lke0;->d(Ljava/lang/Class;Ll90;)Lvu1;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_23
        :pswitch_1c
        :pswitch_15
    .end packed-switch
.end method
