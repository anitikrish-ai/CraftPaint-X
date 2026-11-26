###### Class com.bytedance.adsdk.qam.nf.jdl.nf (com.bytedance.adsdk.qam.nf.jdl.nf)
.class public Lcom/bytedance/adsdk/qam/nf/jdl/nf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static lej(Ljava/util/List;Ljava/lang/String;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/qam/nf/nf/qam;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_23

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/bytedance/adsdk/qam/nf/nf/qam;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/bytedance/adsdk/qam/nf/nf/qam;->qam()Lcom/bytedance/adsdk/qam/nf/sh/jdl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/bytedance/adsdk/qam/nf/sh/sh;->qam(Lcom/bytedance/adsdk/qam/nf/sh/jdl;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1b

    .line 26
    .line 27
    goto :goto_4

    .line 28
    :cond_1b
    const/4 p0, 0x0

    .line 29
    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_23
    return-void
.end method

.method private static nf(Ljava/util/List;Ljava/lang/String;I)Ljava/util/Deque;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/qam/nf/nf/qam;",
            ">;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/Deque<",
            "Lcom/bytedance/adsdk/qam/nf/nf/qam;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x5

    .line 7
    :goto_6
    if-lez p0, :cond_7f

    .line 8
    .line 9
    new-instance v1, Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_7b

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/bytedance/adsdk/qam/nf/nf/qam;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_77

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/bytedance/adsdk/qam/nf/nf/qam;

    .line 41
    .line 42
    invoke-interface {v3}, Lcom/bytedance/adsdk/qam/nf/nf/qam;->qam()Lcom/bytedance/adsdk/qam/nf/sh/jdl;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Lcom/bytedance/adsdk/qam/nf/sh/lej;->qam(Lcom/bytedance/adsdk/qam/nf/sh/jdl;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_77

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/bytedance/adsdk/qam/nf/nf/qam;

    .line 57
    .line 58
    invoke-interface {v3}, Lcom/bytedance/adsdk/qam/nf/nf/qam;->qam()Lcom/bytedance/adsdk/qam/nf/sh/jdl;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/bytedance/adsdk/qam/nf/sh/lej;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/bytedance/adsdk/qam/nf/sh/lej;->nf()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-ne v3, p0, :cond_77

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/bytedance/adsdk/qam/nf/nf/qam;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lcom/bytedance/adsdk/qam/nf/nf/qam;

    .line 81
    .line 82
    invoke-interface {v4}, Lcom/bytedance/adsdk/qam/nf/nf/qam;->qam()Lcom/bytedance/adsdk/qam/nf/sh/jdl;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v5}, Lcom/bytedance/adsdk/qam/nf/sh/lej;->qam(Lcom/bytedance/adsdk/qam/nf/sh/jdl;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_6d

    .line 91
    .line 92
    invoke-interface {v2}, Lcom/bytedance/adsdk/qam/nf/nf/qam;->qam()Lcom/bytedance/adsdk/qam/nf/sh/jdl;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v5}, Lcom/bytedance/adsdk/qam/nf/sh/lej;->qam(Lcom/bytedance/adsdk/qam/nf/sh/jdl;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_6d

    .line 101
    .line 102
    invoke-static {v4, v3, v2}, Lcom/bytedance/adsdk/qam/nf/jdl/nf;->qam(Lcom/bytedance/adsdk/qam/nf/nf/qam;Lcom/bytedance/adsdk/qam/nf/nf/qam;Lcom/bytedance/adsdk/qam/nf/nf/qam;)Lcom/bytedance/adsdk/qam/nf/nf/qam;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_11

    .line 110
    :cond_6d
    const/4 p0, 0x0

    .line 111
    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/4 p0, 0x0

    .line 119
    return-object p0

    .line 120
    :cond_77
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_11

    .line 124
    :cond_7b
    add-int/lit8 p0, p0, -0x1

    .line 125
    .line 126
    move-object v0, v1

    .line 127
    goto :goto_6

    .line 128
    :cond_7f
    return-object v0
.end method

.method private static qam(Lcom/bytedance/adsdk/qam/nf/nf/qam;Lcom/bytedance/adsdk/qam/nf/nf/qam;Lcom/bytedance/adsdk/qam/nf/nf/qam;)Lcom/bytedance/adsdk/qam/nf/nf/qam;
    .registers 5

    .line 1
    sget-object v0, Lcom/bytedance/adsdk/qam/nf/jdl/nf$1;->qam:[I

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/bytedance/adsdk/qam/nf/nf/qam;->qam()Lcom/bytedance/adsdk/qam/nf/sh/jdl;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/bytedance/adsdk/qam/nf/sh/lej;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_74

    .line 16
    .line 17
    .line 18
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/bytedance/adsdk/qam/nf/nf/qam;->qam()Lcom/bytedance/adsdk/qam/nf/sh/jdl;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :pswitch_1f
    new-instance p1, Lcom/bytedance/adsdk/qam/nf/nf/qam/lej;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/bytedance/adsdk/qam/nf/nf/qam/lej;-><init>()V

    .line 35
    .line 36
    .line 37
    goto :goto_6c

    .line 38
    :pswitch_25
    new-instance p1, Lcom/bytedance/adsdk/qam/nf/nf/qam/nf;

    .line 39
    .line 40
    invoke-direct {p1}, Lcom/bytedance/adsdk/qam/nf/nf/qam/nf;-><init>()V

    .line 41
    .line 42
    .line 43
    goto :goto_6c

    .line 44
    :pswitch_2b
    new-instance p1, Lcom/bytedance/adsdk/qam/nf/nf/qam/qgq;

    .line 45
    .line 46
    invoke-direct {p1}, Lcom/bytedance/adsdk/qam/nf/nf/qam/qgq;-><init>()V

    .line 47
    .line 48
    .line 49
    goto :goto_6c

    .line 50
    :pswitch_31
    new-instance p1, Lcom/bytedance/adsdk/qam/nf/nf/qam/jdl;

    .line 51
    .line 52
    invoke-direct {p1}, Lcom/bytedance/adsdk/qam/nf/nf/qam/jdl;-><init>()V

    .line 53
    .line 54
    .line 55
    goto :goto_6c

    .line 56
    :pswitch_37
    new-instance p1, Lcom/bytedance/adsdk/qam/nf/nf/qam/xi;

    .line 57
    .line 58
    invoke-direct {p1}, Lcom/bytedance/adsdk/qam/nf/nf/qam/xi;-><init>()V

    .line 59
    .line 60
    .line 61
    goto :goto_6c

    .line 62
    :pswitch_3d
    new-instance p1, Lcom/bytedance/adsdk/qam/nf/nf/qam/wc;

    .line 63
    .line 64
    invoke-direct {p1}, Lcom/bytedance/adsdk/qam/nf/nf/qam/wc;-><init>()V

    .line 65
    .line 66
    .line 67
    goto :goto_6c

    .line 68
    :pswitch_43
    new-instance p1, Lcom/bytedance/adsdk/qam/nf/nf/qam/cd;

    .line 69
    .line 70
    invoke-direct {p1}, Lcom/bytedance/adsdk/qam/nf/nf/qam/cd;-><init>()V

    .line 71
    .line 72
    .line 73
    goto :goto_6c

    .line 74
    :pswitch_49
    new-instance p1, Lcom/bytedance/adsdk/qam/nf/nf/qam/sh;

    .line 75
    .line 76
    invoke-direct {p1}, Lcom/bytedance/adsdk/qam/nf/nf/qam/sh;-><init>()V

    .line 77
    .line 78
    .line 79
    goto :goto_6c

    .line 80
    :pswitch_4f
    new-instance p1, Lcom/bytedance/adsdk/qam/nf/nf/qam/oe;

    .line 81
    .line 82
    invoke-direct {p1}, Lcom/bytedance/adsdk/qam/nf/nf/qam/oe;-><init>()V

    .line 83
    .line 84
    .line 85
    goto :goto_6c

    .line 86
    :pswitch_55
    new-instance p1, Lcom/bytedance/adsdk/qam/nf/nf/qam/mug;

    .line 87
    .line 88
    invoke-direct {p1}, Lcom/bytedance/adsdk/qam/nf/nf/qam/mug;-><init>()V

    .line 89
    .line 90
    .line 91
    goto :goto_6c

    .line 92
    :pswitch_5b
    new-instance p1, Lcom/bytedance/adsdk/qam/nf/nf/qam/qam;

    .line 93
    .line 94
    invoke-direct {p1}, Lcom/bytedance/adsdk/qam/nf/nf/qam/qam;-><init>()V

    .line 95
    .line 96
    .line 97
    goto :goto_6c

    .line 98
    :pswitch_61
    new-instance p1, Lcom/bytedance/adsdk/qam/nf/nf/qam/qz;

    .line 99
    .line 100
    invoke-direct {p1}, Lcom/bytedance/adsdk/qam/nf/nf/qam/qz;-><init>()V

    .line 101
    .line 102
    .line 103
    goto :goto_6c

    .line 104
    :pswitch_67
    new-instance p1, Lcom/bytedance/adsdk/qam/nf/nf/qam/dvi;

    .line 105
    .line 106
    invoke-direct {p1}, Lcom/bytedance/adsdk/qam/nf/nf/qam/dvi;-><init>()V

    .line 107
    .line 108
    .line 109
    :goto_6c
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/qam/nf/nf/qam/xp;->qam(Lcom/bytedance/adsdk/qam/nf/nf/qam;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/qam/nf/nf/qam/xp;->nf(Lcom/bytedance/adsdk/qam/nf/nf/qam;)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    nop

    .line 117
    :pswitch_data_74
    .packed-switch 0x1
        :pswitch_67
        :pswitch_61
        :pswitch_5b
        :pswitch_55
        :pswitch_4f
        :pswitch_49
        :pswitch_43
        :pswitch_3d
        :pswitch_37
        :pswitch_31
        :pswitch_2b
        :pswitch_25
        :pswitch_1f
    .end packed-switch
.end method

.method public static qam(Ljava/util/List;Ljava/lang/String;I)Lcom/bytedance/adsdk/qam/nf/nf/qam;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/qam/nf/nf/qam;",
            ">;",
            "Ljava/lang/String;",
            "I)",
            "Lcom/bytedance/adsdk/qam/nf/nf/qam;"
        }
    .end annotation

    .line 132
    invoke-static {p0, p1, p2}, Lcom/bytedance/adsdk/qam/nf/jdl/nf;->lej(Ljava/util/List;Ljava/lang/String;I)V

    .line 133
    invoke-static {p0, p1, p2}, Lcom/bytedance/adsdk/qam/nf/jdl/nf;->nf(Ljava/util/List;Ljava/lang/String;I)Ljava/util/Deque;

    move-result-object p0

    .line 134
    invoke-static {p0}, Lcom/bytedance/adsdk/qam/nf/jdl/nf;->qam(Ljava/util/Deque;)Ljava/util/Deque;

    move-result-object p0

    .line 135
    invoke-interface {p0}, Ljava/util/Deque;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_19

    .line 136
    invoke-interface {p0}, Ljava/util/Deque;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/qam/nf/nf/qam;

    return-object p0

    .line 137
    :cond_19
    invoke-static {}, Lqr3;->m()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static qam(Ljava/util/Deque;)Ljava/util/Deque;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Deque<",
            "Lcom/bytedance/adsdk/qam/nf/nf/qam;",
            ">;)",
            "Ljava/util/Deque<",
            "Lcom/bytedance/adsdk/qam/nf/nf/qam;",
            ">;"
        }
    .end annotation

    .line 117
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 118
    invoke-interface {p0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/qam/nf/nf/qam;

    .line 119
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5d

    .line 120
    invoke-virtual {v0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/qam/nf/nf/qam;

    invoke-interface {v2}, Lcom/bytedance/adsdk/qam/nf/nf/qam;->qam()Lcom/bytedance/adsdk/qam/nf/sh/jdl;

    move-result-object v2

    sget-object v3, Lcom/bytedance/adsdk/qam/nf/sh/lej;->nf:Lcom/bytedance/adsdk/qam/nf/sh/lej;

    if-ne v2, v3, :cond_5d

    .line 121
    invoke-virtual {v0}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    .line 122
    invoke-virtual {v0}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/qam/nf/nf/qam;

    .line 123
    invoke-virtual {v0}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/qam/nf/nf/qam;

    invoke-interface {v3}, Lcom/bytedance/adsdk/qam/nf/nf/qam;->qam()Lcom/bytedance/adsdk/qam/nf/sh/jdl;

    move-result-object v3

    sget-object v4, Lcom/bytedance/adsdk/qam/nf/sh/lej;->qam:Lcom/bytedance/adsdk/qam/nf/sh/lej;

    if-ne v3, v4, :cond_58

    .line 124
    invoke-virtual {v0}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/qam/nf/nf/qam;

    .line 125
    new-instance v4, Lcom/bytedance/adsdk/qam/nf/nf/qam/bb;

    invoke-direct {v4}, Lcom/bytedance/adsdk/qam/nf/nf/qam/bb;-><init>()V

    .line 126
    invoke-interface {v4, v3}, Lcom/bytedance/adsdk/qam/nf/nf/nf;->qam(Lcom/bytedance/adsdk/qam/nf/nf/qam;)V

    .line 127
    invoke-interface {v4, v2}, Lcom/bytedance/adsdk/qam/nf/nf/nf;->nf(Lcom/bytedance/adsdk/qam/nf/nf/qam;)V

    .line 128
    invoke-interface {v4, v1}, Lcom/bytedance/adsdk/qam/nf/nf/nf;->lej(Lcom/bytedance/adsdk/qam/nf/nf/qam;)V

    .line 129
    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_9

    .line 130
    :cond_58
    invoke-static {}, Lqr3;->m()V

    const/4 p0, 0x0

    return-object p0

    .line 131
    :cond_5d
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_9

    :cond_61
    return-object v0
.end method

.method public static qam(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 138
    :cond_4
    instance-of v1, p0, Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    move-object v1, p0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_12

    return v0

    .line 139
    :cond_12
    instance-of v1, p0, Ljava/lang/Number;

    if-eqz v1, :cond_23

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v1, 0x0

    cmpg-float p0, p0, v1

    if-ltz p0, :cond_22

    goto :goto_23

    :cond_22
    return v0

    :cond_23
    :goto_23
    const/4 p0, 0x1

    return p0
.end method

###### Class com.bytedance.adsdk.qam.nf.jdl.nf.AnonymousClass1 (com.bytedance.adsdk.qam.nf.jdl.nf$1)
.class synthetic Lcom/bytedance/adsdk/qam/nf/jdl/nf$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/qam/nf/jdl/nf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic qam:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    invoke-static {}, Lcom/bytedance/adsdk/qam/nf/sh/lej;->values()[Lcom/bytedance/adsdk/qam/nf/sh/lej;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lcom/bytedance/adsdk/qam/nf/jdl/nf$1;->qam:[I

    .line 9
    .line 10
    :try_start_9
    sget-object v1, Lcom/bytedance/adsdk/qam/nf/sh/lej;->oe:Lcom/bytedance/adsdk/qam/nf/sh/lej;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_12} :catch_12

    .line 18
    .line 19
    :catch_12
    :try_start_12
    sget-object v0, Lcom/bytedance/adsdk/qam/nf/jdl/nf$1;->qam:[I

    .line 20
    .line 21
    sget-object v1, Lcom/bytedance/adsdk/qam/nf/sh/lej;->dvi:Lcom/bytedance/adsdk/qam/nf/sh/lej;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x2

    .line 28
    aput v2, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_1d} :catch_1d

    .line 29
    .line 30
    :catch_1d
    :try_start_1d
    sget-object v0, Lcom/bytedance/adsdk/qam/nf/jdl/nf$1;->qam:[I

    .line 31
    .line 32
    sget-object v1, Lcom/bytedance/adsdk/qam/nf/sh/lej;->cd:Lcom/bytedance/adsdk/qam/nf/sh/lej;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x3

    .line 39
    aput v2, v0, v1
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_28} :catch_28

    .line 40
    .line 41
    :catch_28
    :try_start_28
    sget-object v0, Lcom/bytedance/adsdk/qam/nf/jdl/nf$1;->qam:[I

    .line 42
    .line 43
    sget-object v1, Lcom/bytedance/adsdk/qam/nf/sh/lej;->mug:Lcom/bytedance/adsdk/qam/nf/sh/lej;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x4

    .line 50
    aput v2, v0, v1
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_33} :catch_33

    .line 51
    .line 52
    :catch_33
    :try_start_33
    sget-object v0, Lcom/bytedance/adsdk/qam/nf/jdl/nf$1;->qam:[I

    .line 53
    .line 54
    sget-object v1, Lcom/bytedance/adsdk/qam/nf/sh/lej;->qi:Lcom/bytedance/adsdk/qam/nf/sh/lej;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x5

    .line 61
    aput v2, v0, v1
    :try_end_3e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_3e} :catch_3e

    .line 62
    .line 63
    :catch_3e
    :try_start_3e
    sget-object v0, Lcom/bytedance/adsdk/qam/nf/jdl/nf$1;->qam:[I

    .line 64
    .line 65
    sget-object v1, Lcom/bytedance/adsdk/qam/nf/sh/lej;->jdl:Lcom/bytedance/adsdk/qam/nf/sh/lej;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x6

    .line 72
    aput v2, v0, v1
    :try_end_49
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3e .. :try_end_49} :catch_49

    .line 73
    .line 74
    :catch_49
    :try_start_49
    sget-object v0, Lcom/bytedance/adsdk/qam/nf/jdl/nf$1;->qam:[I

    .line 75
    .line 76
    sget-object v1, Lcom/bytedance/adsdk/qam/nf/sh/lej;->nih:Lcom/bytedance/adsdk/qam/nf/sh/lej;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v2, 0x7

    .line 83
    aput v2, v0, v1
    :try_end_54
    .catch Ljava/lang/NoSuchFieldError; {:try_start_49 .. :try_end_54} :catch_54

    .line 84
    .line 85
    :catch_54
    :try_start_54
    sget-object v0, Lcom/bytedance/adsdk/qam/nf/jdl/nf$1;->qam:[I

    .line 86
    .line 87
    sget-object v1, Lcom/bytedance/adsdk/qam/nf/sh/lej;->wc:Lcom/bytedance/adsdk/qam/nf/sh/lej;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const/16 v2, 0x8

    .line 94
    .line 95
    aput v2, v0, v1
    :try_end_60
    .catch Ljava/lang/NoSuchFieldError; {:try_start_54 .. :try_end_60} :catch_60

    .line 96
    .line 97
    :catch_60
    :try_start_60
    sget-object v0, Lcom/bytedance/adsdk/qam/nf/jdl/nf$1;->qam:[I

    .line 98
    .line 99
    sget-object v1, Lcom/bytedance/adsdk/qam/nf/sh/lej;->no:Lcom/bytedance/adsdk/qam/nf/sh/lej;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/16 v2, 0x9

    .line 106
    .line 107
    aput v2, v0, v1
    :try_end_6c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_60 .. :try_end_6c} :catch_6c

    .line 108
    .line 109
    :catch_6c
    :try_start_6c
    sget-object v0, Lcom/bytedance/adsdk/qam/nf/jdl/nf$1;->qam:[I

    .line 110
    .line 111
    sget-object v1, Lcom/bytedance/adsdk/qam/nf/sh/lej;->xi:Lcom/bytedance/adsdk/qam/nf/sh/lej;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const/16 v2, 0xa

    .line 118
    .line 119
    aput v2, v0, v1
    :try_end_78
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6c .. :try_end_78} :catch_78

    .line 120
    .line 121
    :catch_78
    :try_start_78
    sget-object v0, Lcom/bytedance/adsdk/qam/nf/jdl/nf$1;->qam:[I

    .line 122
    .line 123
    sget-object v1, Lcom/bytedance/adsdk/qam/nf/sh/lej;->qgq:Lcom/bytedance/adsdk/qam/nf/sh/lej;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const/16 v2, 0xb

    .line 130
    .line 131
    aput v2, v0, v1
    :try_end_84
    .catch Ljava/lang/NoSuchFieldError; {:try_start_78 .. :try_end_84} :catch_84

    .line 132
    .line 133
    :catch_84
    :try_start_84
    sget-object v0, Lcom/bytedance/adsdk/qam/nf/jdl/nf$1;->qam:[I

    .line 134
    .line 135
    sget-object v1, Lcom/bytedance/adsdk/qam/nf/sh/lej;->lej:Lcom/bytedance/adsdk/qam/nf/sh/lej;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    const/16 v2, 0xc

    .line 142
    .line 143
    aput v2, v0, v1
    :try_end_90
    .catch Ljava/lang/NoSuchFieldError; {:try_start_84 .. :try_end_90} :catch_90

    .line 144
    .line 145
    :catch_90
    :try_start_90
    sget-object v0, Lcom/bytedance/adsdk/qam/nf/jdl/nf$1;->qam:[I

    .line 146
    .line 147
    sget-object v1, Lcom/bytedance/adsdk/qam/nf/sh/lej;->sh:Lcom/bytedance/adsdk/qam/nf/sh/lej;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    const/16 v2, 0xd

    .line 154
    .line 155
    aput v2, v0, v1
    :try_end_9c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_90 .. :try_end_9c} :catch_9c

    .line 156
    .line 157
    :catch_9c
    return-void
.end method
