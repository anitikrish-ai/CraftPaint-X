###### Class defpackage.fu2 (fu2)
.class public final Lfu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Z

.field public d:Ljava/util/Iterator;

.field public final synthetic e:Ljava/util/AbstractMap;


# direct methods
.method public synthetic constructor <init>(Lc25;)V
    .registers 3

    const/4 v0, 0x3

    iput v0, p0, Lfu2;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lfu2;->e:Ljava/util/AbstractMap;

    const/4 p1, -0x1

    iput p1, p0, Lfu2;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Li64;)V
    .registers 3

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lfu2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lfu2;->e:Ljava/util/AbstractMap;

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lfu2;->b:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/AbstractMap;I)V
    .registers 3

    .line 16
    iput p2, p0, Lfu2;->a:I

    iput-object p1, p0, Lfu2;->e:Ljava/util/AbstractMap;

    const/4 p1, -0x1

    iput p1, p0, Lfu2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnb5;)V
    .registers 3

    const/4 v0, 0x4

    iput v0, p0, Lfu2;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lfu2;->e:Ljava/util/AbstractMap;

    const/4 p1, -0x1

    iput p1, p0, Lfu2;->b:I

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Iterator;
    .registers 3

    .line 1
    iget v0, p0, Lfu2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lfu2;->e:Ljava/util/AbstractMap;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_32

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lfu2;->d:Ljava/util/Iterator;

    .line 9
    .line 10
    if-nez v0, :cond_19

    .line 11
    .line 12
    check-cast v1, Lyt2;

    .line 13
    .line 14
    iget-object v0, v1, Lyt2;->b:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lfu2;->d:Ljava/util/Iterator;

    .line 25
    .line 26
    :cond_19
    iget-object p0, p0, Lfu2;->d:Ljava/util/Iterator;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1c
    iget-object v0, p0, Lfu2;->d:Ljava/util/Iterator;

    .line 30
    .line 31
    if-nez v0, :cond_2e

    .line 32
    .line 33
    check-cast v1, Lxt2;

    .line 34
    .line 35
    iget-object v0, v1, Lxt2;->c:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lfu2;->d:Ljava/util/Iterator;

    .line 46
    .line 47
    :cond_2e
    iget-object p0, p0, Lfu2;->d:Ljava/util/Iterator;

    .line 48
    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method

.method public b()Ljava/util/Iterator;
    .registers 2

    .line 1
    iget v0, p0, Lfu2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_4a

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfu2;->d:Ljava/util/Iterator;

    .line 7
    .line 8
    if-nez v0, :cond_19

    .line 9
    .line 10
    iget-object v0, p0, Lfu2;->e:Ljava/util/AbstractMap;

    .line 11
    .line 12
    check-cast v0, Lnb5;

    .line 13
    .line 14
    iget-object v0, v0, Lnb5;->c:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lfu2;->d:Ljava/util/Iterator;

    .line 25
    .line 26
    :cond_19
    iget-object p0, p0, Lfu2;->d:Ljava/util/Iterator;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1c
    iget-object v0, p0, Lfu2;->d:Ljava/util/Iterator;

    .line 30
    .line 31
    if-nez v0, :cond_30

    .line 32
    .line 33
    iget-object v0, p0, Lfu2;->e:Ljava/util/AbstractMap;

    .line 34
    .line 35
    check-cast v0, Lc25;

    .line 36
    .line 37
    iget-object v0, v0, Lc25;->c:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lfu2;->d:Ljava/util/Iterator;

    .line 48
    .line 49
    :cond_30
    iget-object p0, p0, Lfu2;->d:Ljava/util/Iterator;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_33
    iget-object v0, p0, Lfu2;->d:Ljava/util/Iterator;

    .line 53
    .line 54
    if-nez v0, :cond_47

    .line 55
    .line 56
    iget-object v0, p0, Lfu2;->e:Ljava/util/AbstractMap;

    .line 57
    .line 58
    check-cast v0, Li64;

    .line 59
    .line 60
    iget-object v0, v0, Li64;->c:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lfu2;->d:Ljava/util/Iterator;

    .line 71
    .line 72
    :cond_47
    iget-object p0, p0, Lfu2;->d:Ljava/util/Iterator;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_data_4a
    .packed-switch 0x2
        :pswitch_33
        :pswitch_1c
    .end packed-switch
.end method

.method public final hasNext()Z
    .registers 6

    .line 1
    iget v0, p0, Lfu2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lfu2;->e:Ljava/util/AbstractMap;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_a8

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lfu2;->b:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    check-cast v1, Lnb5;

    .line 14
    .line 15
    iget v4, v1, Lnb5;->b:I

    .line 16
    .line 17
    if-lt v0, v4, :cond_26

    .line 18
    .line 19
    iget-object v0, v1, Lnb5;->c:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_25

    .line 26
    .line 27
    invoke-virtual {p0}, Lfu2;->b()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_25

    .line 36
    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move v2, v3

    .line 39
    :cond_26
    :goto_26
    return v2

    .line 40
    :pswitch_27
    iget v0, p0, Lfu2;->b:I

    .line 41
    .line 42
    add-int/2addr v0, v2

    .line 43
    check-cast v1, Lc25;

    .line 44
    .line 45
    iget v4, v1, Lc25;->b:I

    .line 46
    .line 47
    if-lt v0, v4, :cond_44

    .line 48
    .line 49
    iget-object v0, v1, Lc25;->c:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_43

    .line 56
    .line 57
    invoke-virtual {p0}, Lfu2;->b()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_43

    .line 66
    .line 67
    goto :goto_44

    .line 68
    :cond_43
    move v2, v3

    .line 69
    :cond_44
    :goto_44
    return v2

    .line 70
    :pswitch_45
    iget v0, p0, Lfu2;->b:I

    .line 71
    .line 72
    add-int/2addr v0, v2

    .line 73
    check-cast v1, Li64;

    .line 74
    .line 75
    iget v4, v1, Li64;->b:I

    .line 76
    .line 77
    if-lt v0, v4, :cond_62

    .line 78
    .line 79
    iget-object v0, v1, Li64;->c:Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_61

    .line 86
    .line 87
    invoke-virtual {p0}, Lfu2;->b()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_61

    .line 96
    .line 97
    goto :goto_62

    .line 98
    :cond_61
    move v2, v3

    .line 99
    :cond_62
    :goto_62
    return v2

    .line 100
    :pswitch_63
    iget v0, p0, Lfu2;->b:I

    .line 101
    .line 102
    add-int/2addr v0, v2

    .line 103
    check-cast v1, Lyt2;

    .line 104
    .line 105
    iget-object v4, v1, Lyt2;->a:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-lt v0, v4, :cond_84

    .line 112
    .line 113
    iget-object v0, v1, Lyt2;->b:Ljava/util/Map;

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_83

    .line 120
    .line 121
    invoke-virtual {p0}, Lfu2;->a()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_83

    .line 130
    .line 131
    goto :goto_84

    .line 132
    :cond_83
    move v2, v3

    .line 133
    :cond_84
    :goto_84
    return v2

    .line 134
    :pswitch_85
    iget v0, p0, Lfu2;->b:I

    .line 135
    .line 136
    add-int/2addr v0, v2

    .line 137
    check-cast v1, Lxt2;

    .line 138
    .line 139
    iget-object v4, v1, Lxt2;->b:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-lt v0, v4, :cond_a6

    .line 146
    .line 147
    iget-object v0, v1, Lxt2;->c:Ljava/util/Map;

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_a5

    .line 154
    .line 155
    invoke-virtual {p0}, Lfu2;->a()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_a5

    .line 164
    .line 165
    goto :goto_a6

    .line 166
    :cond_a5
    move v2, v3

    .line 167
    :cond_a6
    :goto_a6
    return v2

    .line 168
    nop

    .line 169
    :pswitch_data_a8
    .packed-switch 0x0
        :pswitch_85
        :pswitch_63
        :pswitch_45
        :pswitch_27
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lfu2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lfu2;->e:Ljava/util/AbstractMap;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_b4

    .line 7
    .line 8
    .line 9
    iput-boolean v2, p0, Lfu2;->c:Z

    .line 10
    .line 11
    iget v0, p0, Lfu2;->b:I

    .line 12
    .line 13
    add-int/2addr v0, v2

    .line 14
    iput v0, p0, Lfu2;->b:I

    .line 15
    .line 16
    check-cast v1, Lnb5;

    .line 17
    .line 18
    iget v2, v1, Lnb5;->b:I

    .line 19
    .line 20
    if-ge v0, v2, :cond_1c

    .line 21
    .line 22
    iget-object p0, v1, Lnb5;->a:[Ljava/lang/Object;

    .line 23
    .line 24
    aget-object p0, p0, v0

    .line 25
    .line 26
    check-cast p0, Lob5;

    .line 27
    .line 28
    goto :goto_26

    .line 29
    :cond_1c
    invoke-virtual {p0}, Lfu2;->b()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/util/Map$Entry;

    .line 38
    .line 39
    :goto_26
    return-object p0

    .line 40
    :pswitch_27
    iput-boolean v2, p0, Lfu2;->c:Z

    .line 41
    .line 42
    iget v0, p0, Lfu2;->b:I

    .line 43
    .line 44
    add-int/2addr v0, v2

    .line 45
    iput v0, p0, Lfu2;->b:I

    .line 46
    .line 47
    check-cast v1, Lc25;

    .line 48
    .line 49
    iget v2, v1, Lc25;->b:I

    .line 50
    .line 51
    if-ge v0, v2, :cond_3b

    .line 52
    .line 53
    iget-object p0, v1, Lc25;->a:[Ljava/lang/Object;

    .line 54
    .line 55
    aget-object p0, p0, v0

    .line 56
    .line 57
    check-cast p0, Lg25;

    .line 58
    .line 59
    goto :goto_45

    .line 60
    :cond_3b
    invoke-virtual {p0}, Lfu2;->b()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ljava/util/Map$Entry;

    .line 69
    .line 70
    :goto_45
    return-object p0

    .line 71
    :pswitch_46
    iput-boolean v2, p0, Lfu2;->c:Z

    .line 72
    .line 73
    iget v0, p0, Lfu2;->b:I

    .line 74
    .line 75
    add-int/2addr v0, v2

    .line 76
    iput v0, p0, Lfu2;->b:I

    .line 77
    .line 78
    check-cast v1, Li64;

    .line 79
    .line 80
    iget v2, v1, Li64;->b:I

    .line 81
    .line 82
    if-ge v0, v2, :cond_5a

    .line 83
    .line 84
    iget-object p0, v1, Li64;->a:[Ljava/lang/Object;

    .line 85
    .line 86
    aget-object p0, p0, v0

    .line 87
    .line 88
    check-cast p0, Lj64;

    .line 89
    .line 90
    goto :goto_64

    .line 91
    :cond_5a
    invoke-virtual {p0}, Lfu2;->b()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ljava/util/Map$Entry;

    .line 100
    .line 101
    :goto_64
    return-object p0

    .line 102
    :pswitch_65
    iput-boolean v2, p0, Lfu2;->c:Z

    .line 103
    .line 104
    iget v0, p0, Lfu2;->b:I

    .line 105
    .line 106
    add-int/2addr v0, v2

    .line 107
    iput v0, p0, Lfu2;->b:I

    .line 108
    .line 109
    check-cast v1, Lyt2;

    .line 110
    .line 111
    iget-object v2, v1, Lyt2;->a:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-ge v0, v2, :cond_81

    .line 118
    .line 119
    iget-object v0, v1, Lyt2;->a:Ljava/util/List;

    .line 120
    .line 121
    iget p0, p0, Lfu2;->b:I

    .line 122
    .line 123
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Ljava/util/Map$Entry;

    .line 128
    .line 129
    goto :goto_8b

    .line 130
    :cond_81
    invoke-virtual {p0}, Lfu2;->a()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Ljava/util/Map$Entry;

    .line 139
    .line 140
    :goto_8b
    return-object p0

    .line 141
    :pswitch_8c
    iput-boolean v2, p0, Lfu2;->c:Z

    .line 142
    .line 143
    iget v0, p0, Lfu2;->b:I

    .line 144
    .line 145
    add-int/2addr v0, v2

    .line 146
    iput v0, p0, Lfu2;->b:I

    .line 147
    .line 148
    check-cast v1, Lxt2;

    .line 149
    .line 150
    iget-object v2, v1, Lxt2;->b:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-ge v0, v2, :cond_a8

    .line 157
    .line 158
    iget-object v0, v1, Lxt2;->b:Ljava/util/List;

    .line 159
    .line 160
    iget p0, p0, Lfu2;->b:I

    .line 161
    .line 162
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Ljava/util/Map$Entry;

    .line 167
    .line 168
    goto :goto_b2

    .line 169
    :cond_a8
    invoke-virtual {p0}, Lfu2;->a()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Ljava/util/Map$Entry;

    .line 178
    .line 179
    :goto_b2
    return-object p0

    .line 180
    nop

    .line 181
    :pswitch_data_b4
    .packed-switch 0x0
        :pswitch_8c
        :pswitch_65
        :pswitch_46
        :pswitch_27
    .end packed-switch
.end method

.method public final remove()V
    .registers 5

    .line 1
    iget v0, p0, Lfu2;->a:I

    .line 2
    .line 3
    const-string v1, "remove() was called before next()"

    .line 4
    .line 5
    iget-object v2, p0, Lfu2;->e:Ljava/util/AbstractMap;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_d8

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lfu2;->c:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2d

    .line 14
    .line 15
    iput-boolean v3, p0, Lfu2;->c:Z

    .line 16
    .line 17
    check-cast v2, Lnb5;

    .line 18
    .line 19
    sget v0, Lnb5;->g:I

    .line 20
    .line 21
    invoke-virtual {v2}, Lnb5;->g()V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lfu2;->b:I

    .line 25
    .line 26
    iget v1, v2, Lnb5;->b:I

    .line 27
    .line 28
    if-ge v0, v1, :cond_25

    .line 29
    .line 30
    add-int/lit8 v1, v0, -0x1

    .line 31
    .line 32
    iput v1, p0, Lfu2;->b:I

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lnb5;->e(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_30

    .line 38
    :cond_25
    invoke-virtual {p0}, Lfu2;->b()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 43
    .line 44
    .line 45
    goto :goto_30

    .line 46
    :cond_2d
    invoke-static {v1}, Lbq;->k(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_30
    return-void

    .line 50
    :pswitch_31
    iget-boolean v0, p0, Lfu2;->c:Z

    .line 51
    .line 52
    if-eqz v0, :cond_54

    .line 53
    .line 54
    iput-boolean v3, p0, Lfu2;->c:Z

    .line 55
    .line 56
    check-cast v2, Lc25;

    .line 57
    .line 58
    sget v0, Lc25;->g:I

    .line 59
    .line 60
    invoke-virtual {v2}, Lc25;->g()V

    .line 61
    .line 62
    .line 63
    iget v0, p0, Lfu2;->b:I

    .line 64
    .line 65
    iget v1, v2, Lc25;->b:I

    .line 66
    .line 67
    if-ge v0, v1, :cond_4c

    .line 68
    .line 69
    add-int/lit8 v1, v0, -0x1

    .line 70
    .line 71
    iput v1, p0, Lfu2;->b:I

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Lc25;->e(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_57

    .line 77
    :cond_4c
    invoke-virtual {p0}, Lfu2;->b()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 82
    .line 83
    .line 84
    goto :goto_57

    .line 85
    :cond_54
    invoke-static {v1}, Lbq;->k(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_57
    return-void

    .line 89
    :pswitch_58
    iget-boolean v0, p0, Lfu2;->c:Z

    .line 90
    .line 91
    if-eqz v0, :cond_79

    .line 92
    .line 93
    iput-boolean v3, p0, Lfu2;->c:Z

    .line 94
    .line 95
    check-cast v2, Li64;

    .line 96
    .line 97
    invoke-virtual {v2}, Li64;->f()V

    .line 98
    .line 99
    .line 100
    iget v0, p0, Lfu2;->b:I

    .line 101
    .line 102
    iget v1, v2, Li64;->b:I

    .line 103
    .line 104
    if-ge v0, v1, :cond_71

    .line 105
    .line 106
    add-int/lit8 v1, v0, -0x1

    .line 107
    .line 108
    iput v1, p0, Lfu2;->b:I

    .line 109
    .line 110
    invoke-virtual {v2, v0}, Li64;->d(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_7c

    .line 114
    :cond_71
    invoke-virtual {p0}, Lfu2;->b()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 119
    .line 120
    .line 121
    goto :goto_7c

    .line 122
    :cond_79
    invoke-static {v1}, Lbq;->k(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_7c
    return-void

    .line 126
    :pswitch_7d
    check-cast v2, Lyt2;

    .line 127
    .line 128
    iget-boolean v0, p0, Lfu2;->c:Z

    .line 129
    .line 130
    if-eqz v0, :cond_a6

    .line 131
    .line 132
    iput-boolean v3, p0, Lfu2;->c:Z

    .line 133
    .line 134
    sget v0, Lyt2;->f:I

    .line 135
    .line 136
    invoke-virtual {v2}, Lyt2;->b()V

    .line 137
    .line 138
    .line 139
    iget v0, p0, Lfu2;->b:I

    .line 140
    .line 141
    iget-object v1, v2, Lyt2;->a:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-ge v0, v1, :cond_9e

    .line 148
    .line 149
    iget v0, p0, Lfu2;->b:I

    .line 150
    .line 151
    add-int/lit8 v1, v0, -0x1

    .line 152
    .line 153
    iput v1, p0, Lfu2;->b:I

    .line 154
    .line 155
    invoke-virtual {v2, v0}, Lyt2;->h(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_a9

    .line 159
    :cond_9e
    invoke-virtual {p0}, Lfu2;->a()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 164
    .line 165
    .line 166
    goto :goto_a9

    .line 167
    :cond_a6
    invoke-static {v1}, Lbq;->k(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :goto_a9
    return-void

    .line 171
    :pswitch_aa
    check-cast v2, Lxt2;

    .line 172
    .line 173
    iget-boolean v0, p0, Lfu2;->c:Z

    .line 174
    .line 175
    if-eqz v0, :cond_d3

    .line 176
    .line 177
    iput-boolean v3, p0, Lfu2;->c:Z

    .line 178
    .line 179
    sget v0, Lxt2;->h:I

    .line 180
    .line 181
    invoke-virtual {v2}, Lxt2;->b()V

    .line 182
    .line 183
    .line 184
    iget v0, p0, Lfu2;->b:I

    .line 185
    .line 186
    iget-object v1, v2, Lxt2;->b:Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-ge v0, v1, :cond_cb

    .line 193
    .line 194
    iget v0, p0, Lfu2;->b:I

    .line 195
    .line 196
    add-int/lit8 v1, v0, -0x1

    .line 197
    .line 198
    iput v1, p0, Lfu2;->b:I

    .line 199
    .line 200
    invoke-virtual {v2, v0}, Lxt2;->g(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    goto :goto_d6

    .line 204
    :cond_cb
    invoke-virtual {p0}, Lfu2;->a()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 209
    .line 210
    .line 211
    goto :goto_d6

    .line 212
    :cond_d3
    invoke-static {v1}, Lbq;->k(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_d6
    return-void

    .line 216
    nop

    .line 217
    :pswitch_data_d8
    .packed-switch 0x0
        :pswitch_aa
        :pswitch_7d
        :pswitch_58
        :pswitch_31
    .end packed-switch
.end method
