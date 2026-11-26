###### Class defpackage.me (me)
.class public Lme;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lme;->a:I

    iput-object p1, p0, Lme;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    iget v0, p0, Lme;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lme;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_8c

    .line 8
    .line 9
    .line 10
    :pswitch_9
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_e
    check-cast p1, Ljava/util/Map$Entry;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lme;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_26

    .line 22
    .line 23
    check-cast v3, Lnb5;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Comparable;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v3, p0, p1}, Lnb5;->b(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move v1, v2

    .line 39
    :cond_26
    return v1

    .line 40
    :pswitch_27
    check-cast p1, Ljava/util/Map$Entry;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lme;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_3f

    .line 47
    .line 48
    check-cast v3, Lc25;

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzgg;

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v3, p0, p1}, Lc25;->b(Lcom/google/android/gms/internal/play_billing/zzgg;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move v1, v2

    .line 64
    :cond_3f
    return v1

    .line 65
    :pswitch_40
    check-cast p1, Ljava/util/Map$Entry;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lme;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_58

    .line 72
    .line 73
    check-cast v3, Li64;

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/lang/Comparable;

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v3, p0, p1}, Li64;->c(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move v1, v2

    .line 89
    :cond_58
    return v1

    .line 90
    :pswitch_59
    check-cast p1, Ljava/util/Map$Entry;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lme;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_71

    .line 97
    .line 98
    check-cast v3, Lyt2;

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Ljava/lang/Comparable;

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v3, p0, p1}, Lyt2;->g(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move v1, v2

    .line 114
    :cond_71
    return v1

    .line 115
    :pswitch_72
    check-cast p1, Ljava/util/Map$Entry;

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lme;->contains(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-nez p0, :cond_8a

    .line 122
    .line 123
    check-cast v3, Lxt2;

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Ljava/lang/Comparable;

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v3, p0, p1}, Lxt2;->f(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move v1, v2

    .line 139
    :cond_8a
    return v1

    .line 140
    nop

    .line 141
    :pswitch_data_8c
    .packed-switch 0x3
        :pswitch_72
        :pswitch_59
        :pswitch_40
        :pswitch_27
        :pswitch_9
        :pswitch_e
    .end packed-switch
.end method

.method public clear()V
    .registers 6

    .line 1
    iget v0, p0, Lme;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lme;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_4c

    .line 6
    .line 7
    .line 8
    :pswitch_7
    invoke-super {p0}, Ljava/util/AbstractCollection;->clear()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_b
    check-cast v1, Lnb5;

    .line 13
    .line 14
    invoke-virtual {v1}, Lnb5;->clear()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    check-cast v1, Lc25;

    .line 19
    .line 20
    invoke-virtual {v1}, Lc25;->clear()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_17
    check-cast v1, Li64;

    .line 25
    .line 26
    invoke-virtual {v1}, Li64;->clear()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1d
    check-cast v1, Lyt2;

    .line 31
    .line 32
    invoke-virtual {v1}, Lyt2;->clear()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_23
    check-cast v1, Lxt2;

    .line 37
    .line 38
    invoke-virtual {v1}, Lxt2;->clear()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_29
    check-cast v1, Lb90;

    .line 43
    .line 44
    iget-object p0, v1, Lb90;->b:Lgx;

    .line 45
    .line 46
    iget-object v0, p0, Lgx;->c:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_4a

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lgx;->a(Ljava/lang/String;)Lbt0;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, v1, Lb90;->a:Ljava/lang/Object;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-virtual {v2, v3, v4}, Lbt0;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_33

    .line 75
    :cond_4a
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_4c
    .packed-switch 0x2
        :pswitch_29
        :pswitch_23
        :pswitch_1d
        :pswitch_17
        :pswitch_11
        :pswitch_7
        :pswitch_b
    .end packed-switch
.end method

.method public contains(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    iget v0, p0, Lme;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lme;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_bc

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_e
    check-cast p1, Ljava/util/Map$Entry;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast v1, Lnb5;

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Lnb5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eq p0, p1, :cond_2a

    .line 32
    .line 33
    if-eqz p0, :cond_29

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_29

    .line 40
    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    move v2, v3

    .line 43
    :cond_2a
    :goto_2a
    return v2

    .line 44
    :pswitch_2b
    check-cast p1, Ljava/util/Map$Entry;

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast v1, Ls35;

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Ls35;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eq p0, p1, :cond_47

    .line 61
    .line 62
    if-eqz p0, :cond_46

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_46

    .line 69
    .line 70
    goto :goto_47

    .line 71
    :cond_46
    move v2, v3

    .line 72
    :cond_47
    :goto_47
    return v2

    .line 73
    :pswitch_48
    check-cast p1, Ljava/util/Map$Entry;

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast v1, Lc25;

    .line 80
    .line 81
    invoke-virtual {v1, p0}, Lc25;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eq p0, p1, :cond_64

    .line 90
    .line 91
    if-eqz p0, :cond_63

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_63

    .line 98
    .line 99
    goto :goto_64

    .line 100
    :cond_63
    move v2, v3

    .line 101
    :cond_64
    :goto_64
    return v2

    .line 102
    :pswitch_65
    check-cast p1, Ljava/util/Map$Entry;

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast v1, Li64;

    .line 109
    .line 110
    invoke-virtual {v1, p0}, Li64;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eq p0, p1, :cond_81

    .line 119
    .line 120
    if-eqz p0, :cond_80

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_80

    .line 127
    .line 128
    goto :goto_81

    .line 129
    :cond_80
    move v2, v3

    .line 130
    :cond_81
    :goto_81
    return v2

    .line 131
    :pswitch_82
    check-cast p1, Ljava/util/Map$Entry;

    .line 132
    .line 133
    check-cast v1, Lyt2;

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {v1, p0}, Lyt2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eq p0, p1, :cond_9e

    .line 148
    .line 149
    if-eqz p0, :cond_9d

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_9d

    .line 156
    .line 157
    goto :goto_9e

    .line 158
    :cond_9d
    move v2, v3

    .line 159
    :cond_9e
    :goto_9e
    return v2

    .line 160
    :pswitch_9f
    check-cast p1, Ljava/util/Map$Entry;

    .line 161
    .line 162
    check-cast v1, Lxt2;

    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {v1, p0}, Lxt2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-eq p0, p1, :cond_bb

    .line 177
    .line 178
    if-eqz p0, :cond_ba

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_ba

    .line 185
    .line 186
    goto :goto_bb

    .line 187
    :cond_ba
    move v2, v3

    .line 188
    :cond_bb
    :goto_bb
    return v2

    .line 189
    :pswitch_data_bc
    .packed-switch 0x3
        :pswitch_9f
        :pswitch_82
        :pswitch_65
        :pswitch_48
        :pswitch_2b
        :pswitch_e
    .end packed-switch
.end method

.method public isEmpty()Z
    .registers 5

    .line 1
    iget v0, p0, Lme;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_34

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_a
    iget-object p0, p0, Lme;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lb90;

    .line 14
    .line 15
    iget-object v0, p0, Lb90;->b:Lgx;

    .line 16
    .line 17
    iget-object v1, v0, Lgx;->c:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_32

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lgx;->a(Ljava/lang/String;)Lbt0;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lb90;->a:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v2, v2, Lbt0;->b:Ljava/lang/reflect/Field;

    .line 42
    .line 43
    invoke-static {v2, v3}, Lbt0;->a(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_16

    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    goto :goto_33

    .line 51
    :cond_32
    const/4 p0, 0x1

    .line 52
    :goto_33
    return p0

    .line 53
    :pswitch_data_34
    .packed-switch 0x2
        :pswitch_a
    .end packed-switch
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 3

    .line 1
    iget v0, p0, Lme;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lme;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_5c

    .line 6
    .line 7
    .line 8
    new-instance v0, Lp34;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, v1}, Lp34;-><init>(Ljava/util/AbstractCollection;I)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_e
    new-instance p0, Lfu2;

    .line 16
    .line 17
    check-cast v1, Lnb5;

    .line 18
    .line 19
    invoke-direct {p0, v1}, Lfu2;-><init>(Lnb5;)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_16
    check-cast v1, Ls35;

    .line 24
    .line 25
    invoke-virtual {v1}, Ls35;->d()V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lr44;

    .line 29
    .line 30
    invoke-direct {p0, v1}, Lr44;-><init>(Ls35;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_21
    new-instance p0, Lfu2;

    .line 35
    .line 36
    check-cast v1, Lc25;

    .line 37
    .line 38
    invoke-direct {p0, v1}, Lfu2;-><init>(Lc25;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_29
    new-instance p0, Lfu2;

    .line 43
    .line 44
    check-cast v1, Li64;

    .line 45
    .line 46
    invoke-direct {p0, v1}, Lfu2;-><init>(Li64;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_31
    new-instance p0, Lfu2;

    .line 51
    .line 52
    check-cast v1, Lyt2;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-direct {p0, v1, v0}, Lfu2;-><init>(Ljava/util/AbstractMap;I)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_3a
    new-instance p0, Lfu2;

    .line 60
    .line 61
    check-cast v1, Lxt2;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-direct {p0, v1, v0}, Lfu2;-><init>(Ljava/util/AbstractMap;I)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_43
    new-instance p0, La90;

    .line 69
    .line 70
    check-cast v1, Lb90;

    .line 71
    .line 72
    invoke-direct {p0, v1}, La90;-><init>(Lb90;)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_4b
    new-instance p0, Lpe;

    .line 77
    .line 78
    check-cast v1, Lse;

    .line 79
    .line 80
    invoke-direct {p0, v1}, Lpe;-><init>(Lse;)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_53
    new-instance p0, Lle;

    .line 85
    .line 86
    check-cast v1, Lre;

    .line 87
    .line 88
    invoke-direct {p0, v1}, Lle;-><init>(Lre;)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_53
        :pswitch_4b
        :pswitch_43
        :pswitch_3a
        :pswitch_31
        :pswitch_29
        :pswitch_21
        :pswitch_16
        :pswitch_e
    .end packed-switch
.end method

.method public remove(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    iget v0, p0, Lme;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lme;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_6e

    .line 8
    .line 9
    .line 10
    :pswitch_9
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_e
    check-cast p1, Ljava/util/Map$Entry;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lme;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_20

    .line 22
    .line 23
    check-cast v3, Lnb5;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v3, p0}, Lnb5;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move v1, v2

    .line 33
    :cond_20
    return v1

    .line 34
    :pswitch_21
    check-cast p1, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lme;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_33

    .line 41
    .line 42
    check-cast v3, Lc25;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v3, p0}, Lc25;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move v1, v2

    .line 52
    :cond_33
    return v1

    .line 53
    :pswitch_34
    check-cast p1, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lme;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_46

    .line 60
    .line 61
    check-cast v3, Li64;

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v3, p0}, Li64;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move v1, v2

    .line 71
    :cond_46
    return v1

    .line 72
    :pswitch_47
    check-cast p1, Ljava/util/Map$Entry;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lme;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_59

    .line 79
    .line 80
    check-cast v3, Lyt2;

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v3, p0}, Lyt2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move v1, v2

    .line 90
    :cond_59
    return v1

    .line 91
    :pswitch_5a
    check-cast p1, Ljava/util/Map$Entry;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lme;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_6c

    .line 98
    .line 99
    check-cast v3, Lxt2;

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v3, p0}, Lxt2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move v1, v2

    .line 109
    :cond_6c
    return v1

    .line 110
    nop

    .line 111
    :pswitch_data_6e
    .packed-switch 0x3
        :pswitch_5a
        :pswitch_47
        :pswitch_34
        :pswitch_21
        :pswitch_9
        :pswitch_e
    .end packed-switch
.end method

.method public final size()I
    .registers 6

    .line 1
    iget v0, p0, Lme;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lme;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_6a

    .line 6
    .line 7
    .line 8
    check-cast p0, Lnf5;

    .line 9
    .line 10
    iget p0, p0, Lnf5;->e:I

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_c
    check-cast p0, Lnb5;

    .line 14
    .line 15
    invoke-virtual {p0}, Lnb5;->size()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_13
    check-cast p0, Ls35;

    .line 21
    .line 22
    invoke-virtual {p0}, Ls35;->d()V

    .line 23
    .line 24
    .line 25
    iget p0, p0, Ls35;->b:I

    .line 26
    .line 27
    return p0

    .line 28
    :pswitch_1b
    check-cast p0, Lc25;

    .line 29
    .line 30
    invoke-virtual {p0}, Lc25;->size()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :pswitch_22
    check-cast p0, Li64;

    .line 36
    .line 37
    invoke-virtual {p0}, Li64;->size()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :pswitch_29
    check-cast p0, Lyt2;

    .line 43
    .line 44
    invoke-virtual {p0}, Lyt2;->size()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :pswitch_30
    check-cast p0, Lxt2;

    .line 50
    .line 51
    invoke-virtual {p0}, Lxt2;->size()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :pswitch_37
    check-cast p0, Lb90;

    .line 57
    .line 58
    iget-object v0, p0, Lb90;->b:Lgx;

    .line 59
    .line 60
    iget-object v1, v0, Lgx;->c:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x0

    .line 67
    :cond_42
    :goto_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_5f

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Lgx;->a(Ljava/lang/String;)Lbt0;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object v4, p0, Lb90;->a:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v3, v3, Lbt0;->b:Ljava/lang/reflect/Field;

    .line 86
    .line 87
    invoke-static {v3, v4}, Lbt0;->a(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_42

    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_42

    .line 96
    :cond_5f
    return v2

    .line 97
    :pswitch_60
    check-cast p0, Lse;

    .line 98
    .line 99
    iget p0, p0, Lzs2;->c:I

    .line 100
    .line 101
    return p0

    .line 102
    :pswitch_65
    check-cast p0, Lre;

    .line 103
    .line 104
    iget p0, p0, Lre;->a:I

    .line 105
    .line 106
    return p0

    .line 107
    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_65
        :pswitch_60
        :pswitch_37
        :pswitch_30
        :pswitch_29
        :pswitch_22
        :pswitch_1b
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method
