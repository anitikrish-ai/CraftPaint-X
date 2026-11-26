###### Class defpackage.zp3 (zp3)
.class public final Lzp3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Lig;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIIIIILig;Ljava/lang/String;)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lzp3;->a:I

    .line 5
    .line 6
    iput p2, p0, Lzp3;->b:I

    .line 7
    .line 8
    iput p3, p0, Lzp3;->c:I

    .line 9
    .line 10
    iput p4, p0, Lzp3;->d:I

    .line 11
    .line 12
    iput p5, p0, Lzp3;->e:I

    .line 13
    .line 14
    iput p6, p0, Lzp3;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lzp3;->g:Lig;

    .line 17
    .line 18
    iput-object p8, p0, Lzp3;->h:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CustomLayoutClickConfig{clickType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lzp3;->a:I

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_76

    .line 11
    .line 12
    .line 13
    const-string v1, "null"

    .line 14
    .line 15
    goto :goto_29

    .line 16
    :pswitch_f
    const-string v1, "INFORMATION_ICON"

    .line 17
    .line 18
    goto :goto_29

    .line 19
    :pswitch_12
    const-string v1, "OPEN_URL"

    .line 20
    .line 21
    goto :goto_29

    .line 22
    :pswitch_15
    const-string v1, "CLOSE"

    .line 23
    .line 24
    goto :goto_29

    .line 25
    :pswitch_18
    const-string v1, "REPLAY"

    .line 26
    .line 27
    goto :goto_29

    .line 28
    :pswitch_1b
    const-string v1, "TOGGLE_SOUND"

    .line 29
    .line 30
    goto :goto_29

    .line 31
    :pswitch_1e
    const-string v1, "PLAY_IN_FULLSCREEN"

    .line 32
    .line 33
    goto :goto_29

    .line 34
    :pswitch_21
    const-string v1, "REDIRECT"

    .line 35
    .line 36
    goto :goto_29

    .line 37
    :pswitch_24
    const-string v1, "PAUSE_RESUME"

    .line 38
    .line 39
    goto :goto_29

    .line 40
    :pswitch_27
    const-string v1, "NONE"

    .line 41
    .line 42
    :goto_29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", x="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lzp3;->b:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", y="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v1, p0, Lzp3;->c:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", zIndex="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v1, p0, Lzp3;->d:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", width="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v1, p0, Lzp3;->e:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", height="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget v1, p0, Lzp3;->f:I

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", condition="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lzp3;->g:Lig;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", url="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lzp3;->h:Ljava/lang/String;

    .line 111
    .line 112
    const/16 v1, 0x7d

    .line 113
    .line 114
    invoke-static {v0, p0, v1}, Lqv2;->q(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_data_76
    .packed-switch 0x1
        :pswitch_27
        :pswitch_24
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
        :pswitch_15
        :pswitch_12
        :pswitch_f
    .end packed-switch
.end method
