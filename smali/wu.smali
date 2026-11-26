###### Class defpackage.wu (wu)
.class public final Lwu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf03;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .registers 3

    .line 14
    iput p1, p0, Lwu;->a:I

    iput-object p2, p0, Lwu;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 3

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lwu;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lwu;->b:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lxb;)Ljava/util/List;
    .registers 12

    .line 1
    new-instance v0, Ly52;

    .line 2
    .line 3
    iget-object p1, p1, Lxb;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, [B

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ly52;-><init>([B)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lwu;->b:Ljava/util/List;

    .line 11
    .line 12
    :goto_b
    invoke-virtual {v0}, Ly52;->a()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-lez p1, :cond_89

    .line 17
    .line 18
    invoke-virtual {v0}, Ly52;->t()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {v0}, Ly52;->t()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget v2, v0, Ly52;->b:I

    .line 27
    .line 28
    add-int/2addr v2, v1

    .line 29
    const/16 v1, 0x86

    .line 30
    .line 31
    if-ne p1, v1, :cond_85

    .line 32
    .line 33
    new-instance p0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ly52;->t()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    and-int/lit8 p1, p1, 0x1f

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    move v3, v1

    .line 46
    :goto_2d
    if-ge v3, p1, :cond_85

    .line 47
    .line 48
    const/4 v4, 0x3

    .line 49
    sget-object v5, Lmw;->c:Ljava/nio/charset/Charset;

    .line 50
    .line 51
    invoke-virtual {v0, v4, v5}, Ly52;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v0}, Ly52;->t()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    and-int/lit16 v6, v5, 0x80

    .line 60
    .line 61
    const/4 v7, 0x1

    .line 62
    if-eqz v6, :cond_41

    .line 63
    .line 64
    move v6, v7

    .line 65
    goto :goto_42

    .line 66
    :cond_41
    move v6, v1

    .line 67
    :goto_42
    if-eqz v6, :cond_49

    .line 68
    .line 69
    and-int/lit8 v5, v5, 0x3f

    .line 70
    .line 71
    const-string v8, "application/cea-708"

    .line 72
    .line 73
    goto :goto_4c

    .line 74
    :cond_49
    const-string v8, "application/cea-608"

    .line 75
    .line 76
    move v5, v7

    .line 77
    :goto_4c
    invoke-virtual {v0}, Ly52;->t()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    int-to-byte v9, v9

    .line 82
    invoke-virtual {v0, v7}, Ly52;->G(I)V

    .line 83
    .line 84
    .line 85
    if-eqz v6, :cond_68

    .line 86
    .line 87
    and-int/lit8 v6, v9, 0x40

    .line 88
    .line 89
    if-eqz v6, :cond_5f

    .line 90
    .line 91
    new-array v6, v7, [B

    .line 92
    .line 93
    aput-byte v7, v6, v1

    .line 94
    .line 95
    goto :goto_63

    .line 96
    :cond_5f
    new-array v6, v7, [B

    .line 97
    .line 98
    aput-byte v1, v6, v1

    .line 99
    .line 100
    :goto_63
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    goto :goto_69

    .line 105
    :cond_68
    const/4 v6, 0x0

    .line 106
    :goto_69
    new-instance v7, Lxy0;

    .line 107
    .line 108
    invoke-direct {v7}, Lxy0;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {v8}, Lay1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    iput-object v8, v7, Lxy0;->l:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v4, v7, Lxy0;->d:Ljava/lang/String;

    .line 118
    .line 119
    iput v5, v7, Lxy0;->E:I

    .line 120
    .line 121
    iput-object v6, v7, Lxy0;->o:Ljava/util/List;

    .line 122
    .line 123
    new-instance v4, Landroidx/media3/common/b;

    .line 124
    .line 125
    invoke-direct {v4, v7}, Landroidx/media3/common/b;-><init>(Lxy0;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    add-int/lit8 v3, v3, 0x1

    .line 132
    .line 133
    goto :goto_2d

    .line 134
    :cond_85
    invoke-virtual {v0, v2}, Ly52;->F(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_b

    .line 138
    :cond_89
    return-object p0
.end method

.method public c(J)I
    .registers 5

    .line 1
    iget p0, p0, Lwu;->a:I

    packed-switch p0, :pswitch_data_1c

    :pswitch_5
    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-gez p0, :cond_d

    const/4 p0, 0x0

    goto :goto_e

    :cond_d
    const/4 p0, -0x1

    :goto_e
    return p0

    :pswitch_f
    const/4 p0, -0x1

    return p0

    :pswitch_11
    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-gez p0, :cond_19

    const/4 p0, 0x0

    goto :goto_1a

    :cond_19
    const/4 p0, -0x1

    :goto_1a
    return p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_11
        :pswitch_5
        :pswitch_f
    .end packed-switch
.end method

.method public e(J)Ljava/util/List;
    .registers 5

    .line 1
    iget v0, p0, Lwu;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_20

    .line 4
    .line 5
    .line 6
    :pswitch_5
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long p1, p1, v0

    .line 9
    .line 10
    if-ltz p1, :cond_e

    .line 11
    .line 12
    iget-object p0, p0, Lwu;->b:Ljava/util/List;

    .line 13
    .line 14
    goto :goto_10

    .line 15
    :cond_e
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 16
    .line 17
    :goto_10
    return-object p0

    .line 18
    :pswitch_11
    iget-object p0, p0, Lwu;->b:Ljava/util/List;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_14
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    cmp-long p1, p1, v0

    .line 24
    .line 25
    if-ltz p1, :cond_1d

    .line 26
    .line 27
    iget-object p0, p0, Lwu;->b:Ljava/util/List;

    .line 28
    .line 29
    goto :goto_1f

    .line 30
    :cond_1d
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 31
    .line 32
    :goto_1f
    return-object p0

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_14
        :pswitch_5
        :pswitch_11
    .end packed-switch
.end method

.method public j(I)J
    .registers 2

    .line 1
    iget p0, p0, Lwu;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_1c

    .line 4
    .line 5
    .line 6
    :pswitch_5
    if-nez p1, :cond_9

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    :goto_a
    invoke-static {p0}, Luo3;->h(Z)V

    .line 12
    .line 13
    .line 14
    :goto_d
    const-wide/16 p0, 0x0

    .line 15
    .line 16
    return-wide p0

    .line 17
    :pswitch_10
    const-wide/16 p0, 0x0

    .line 18
    .line 19
    return-wide p0

    .line 20
    :pswitch_13
    if-nez p1, :cond_17

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    const/4 p0, 0x0

    .line 25
    :goto_18
    invoke-static {p0}, Luo3;->h(Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_d

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_13
        :pswitch_5
        :pswitch_10
    .end packed-switch
.end method

.method public m()I
    .registers 1

    .line 1
    iget p0, p0, Lwu;->a:I

    packed-switch p0, :pswitch_data_c

    :pswitch_5
    const/4 p0, 0x1

    return p0

    :pswitch_7
    const/4 p0, 0x1

    return p0

    :pswitch_9
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_9
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method
