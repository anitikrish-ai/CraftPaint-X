###### Class defpackage.wx2 (wx2)
.class public final Lwx2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/List;

.field public static final c:Lwx2;

.field public static final d:Lwx2;

.field public static final e:Lwx2;

.field public static final f:Lwx2;

.field public static final g:Lwx2;

.field public static final h:Lwx2;

.field public static final i:Lwx2;

.field public static final j:Lwx2;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    invoke-static {v1}, Lzn0;->E(I)[I

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    array-length v3, v2

    .line 13
    const/4 v4, 0x0

    .line 14
    :goto_d
    if-ge v4, v3, :cond_3b

    .line 15
    .line 16
    aget v5, v2, v4

    .line 17
    .line 18
    invoke-static {v5}, Lzn0;->C(I)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    new-instance v7, Lwx2;

    .line 27
    .line 28
    invoke-direct {v7, v5}, Lwx2;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v6, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Lwx2;

    .line 36
    .line 37
    if-nez v6, :cond_29

    .line 38
    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_d

    .line 42
    :cond_29
    iget v0, v6, Lwx2;->a:I

    .line 43
    .line 44
    invoke-static {v0}, Lqv2;->E(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, " & "

    .line 49
    .line 50
    invoke-static {v5}, Lqv2;->E(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v3, "Code value duplication between "

    .line 55
    .line 56
    invoke-static {v3, v0, v1, v2}, Lvj2;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3b
    new-instance v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lwx2;->b:Ljava/util/List;

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-static {v0}, Lqv2;->g(I)Lwx2;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lwx2;->c:Lwx2;

    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    invoke-static {v0}, Lqv2;->g(I)Lwx2;

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x3

    .line 87
    invoke-static {v0}, Lqv2;->g(I)Lwx2;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lwx2;->d:Lwx2;

    .line 92
    .line 93
    const/4 v0, 0x4

    .line 94
    invoke-static {v0}, Lqv2;->g(I)Lwx2;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lwx2;->e:Lwx2;

    .line 99
    .line 100
    const/4 v0, 0x5

    .line 101
    invoke-static {v0}, Lqv2;->g(I)Lwx2;

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x6

    .line 105
    invoke-static {v0}, Lqv2;->g(I)Lwx2;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Lwx2;->f:Lwx2;

    .line 110
    .line 111
    const/4 v0, 0x7

    .line 112
    invoke-static {v0}, Lqv2;->g(I)Lwx2;

    .line 113
    .line 114
    .line 115
    const/16 v0, 0x8

    .line 116
    .line 117
    invoke-static {v0}, Lqv2;->g(I)Lwx2;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Lwx2;->g:Lwx2;

    .line 122
    .line 123
    invoke-static {v1}, Lqv2;->g(I)Lwx2;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lwx2;->h:Lwx2;

    .line 128
    .line 129
    const/16 v0, 0x9

    .line 130
    .line 131
    invoke-static {v0}, Lqv2;->g(I)Lwx2;

    .line 132
    .line 133
    .line 134
    const/16 v0, 0xa

    .line 135
    .line 136
    invoke-static {v0}, Lqv2;->g(I)Lwx2;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Lwx2;->i:Lwx2;

    .line 141
    .line 142
    const/16 v0, 0xb

    .line 143
    .line 144
    invoke-static {v0}, Lqv2;->g(I)Lwx2;

    .line 145
    .line 146
    .line 147
    const/16 v0, 0xc

    .line 148
    .line 149
    invoke-static {v0}, Lqv2;->g(I)Lwx2;

    .line 150
    .line 151
    .line 152
    const/16 v0, 0xd

    .line 153
    .line 154
    invoke-static {v0}, Lqv2;->g(I)Lwx2;

    .line 155
    .line 156
    .line 157
    const/16 v0, 0xe

    .line 158
    .line 159
    invoke-static {v0}, Lqv2;->g(I)Lwx2;

    .line 160
    .line 161
    .line 162
    const/16 v0, 0xf

    .line 163
    .line 164
    invoke-static {v0}, Lqv2;->g(I)Lwx2;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sput-object v0, Lwx2;->j:Lwx2;

    .line 169
    .line 170
    const/16 v0, 0x10

    .line 171
    .line 172
    invoke-static {v0}, Lqv2;->g(I)Lwx2;

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "canonicalCode"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lqv2;->x(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lwx2;->a:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    if-ne p1, p0, :cond_3

    .line 2
    .line 3
    goto :goto_10

    .line 4
    :cond_3
    instance-of v0, p1, Lwx2;

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    goto :goto_12

    .line 9
    :cond_8
    check-cast p1, Lwx2;

    .line 10
    .line 11
    iget p0, p0, Lwx2;->a:I

    .line 12
    .line 13
    iget p1, p1, Lwx2;->a:I

    .line 14
    .line 15
    if-ne p0, p1, :cond_12

    .line 16
    .line 17
    :goto_10
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_12
    :goto_12
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget p0, p0, Lwx2;->a:I

    .line 3
    .line 4
    invoke-static {p0}, Lzn0;->a(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Status{canonicalCode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lwx2;->a:I

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_4e

    .line 11
    .line 12
    .line 13
    const-string p0, "null"

    .line 14
    .line 15
    goto :goto_41

    .line 16
    :pswitch_f
    const-string p0, "UNAUTHENTICATED"

    .line 17
    .line 18
    goto :goto_41

    .line 19
    :pswitch_12
    const-string p0, "DATA_LOSS"

    .line 20
    .line 21
    goto :goto_41

    .line 22
    :pswitch_15
    const-string p0, "UNAVAILABLE"

    .line 23
    .line 24
    goto :goto_41

    .line 25
    :pswitch_18
    const-string p0, "INTERNAL"

    .line 26
    .line 27
    goto :goto_41

    .line 28
    :pswitch_1b
    const-string p0, "UNIMPLEMENTED"

    .line 29
    .line 30
    goto :goto_41

    .line 31
    :pswitch_1e
    const-string p0, "OUT_OF_RANGE"

    .line 32
    .line 33
    goto :goto_41

    .line 34
    :pswitch_21
    const-string p0, "ABORTED"

    .line 35
    .line 36
    goto :goto_41

    .line 37
    :pswitch_24
    const-string p0, "FAILED_PRECONDITION"

    .line 38
    .line 39
    goto :goto_41

    .line 40
    :pswitch_27
    const-string p0, "RESOURCE_EXHAUSTED"

    .line 41
    .line 42
    goto :goto_41

    .line 43
    :pswitch_2a
    const-string p0, "PERMISSION_DENIED"

    .line 44
    .line 45
    goto :goto_41

    .line 46
    :pswitch_2d
    const-string p0, "ALREADY_EXISTS"

    .line 47
    .line 48
    goto :goto_41

    .line 49
    :pswitch_30
    const-string p0, "NOT_FOUND"

    .line 50
    .line 51
    goto :goto_41

    .line 52
    :pswitch_33
    const-string p0, "DEADLINE_EXCEEDED"

    .line 53
    .line 54
    goto :goto_41

    .line 55
    :pswitch_36
    const-string p0, "INVALID_ARGUMENT"

    .line 56
    .line 57
    goto :goto_41

    .line 58
    :pswitch_39
    const-string p0, "UNKNOWN"

    .line 59
    .line 60
    goto :goto_41

    .line 61
    :pswitch_3c
    const-string p0, "CANCELLED"

    .line 62
    .line 63
    goto :goto_41

    .line 64
    :pswitch_3f
    const-string p0, "OK"

    .line 65
    .line 66
    :goto_41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p0, ", description=null}"

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_data_4e
    .packed-switch 0x1
        :pswitch_3f
        :pswitch_3c
        :pswitch_39
        :pswitch_36
        :pswitch_33
        :pswitch_30
        :pswitch_2d
        :pswitch_2a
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
