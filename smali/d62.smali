###### Class defpackage.d62 (d62)
.class public final enum Ld62;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Ld62;

.field public static final enum d:Ld62;

.field public static final enum e:Ld62;

.field public static final enum f:Ld62;

.field public static final enum g:Ld62;

.field public static final enum h:Ld62;

.field public static final enum i:Ld62;

.field public static final enum j:Ld62;

.field public static final enum k:Ld62;

.field public static final enum l:Ld62;

.field public static final enum m:Ld62;

.field public static final enum n:Ld62;

.field public static final enum o:Ld62;

.field public static final p:Landroid/util/SparseArray;

.field public static final synthetic q:[Ld62;


# instance fields
.field public final a:I

.field public final b:Lzc2;


# direct methods
.method static constructor <clinit>()V
    .registers 18

    .line 1
    new-instance v0, Ld62;

    .line 2
    .line 3
    sget-object v1, Lzc2;->a:Lzc2;

    .line 4
    .line 5
    const-string v2, "NONE"

    .line 6
    .line 7
    const/4 v14, 0x0

    .line 8
    invoke-direct {v0, v2, v14, v14, v1}, Ld62;-><init>(Ljava/lang/String;IILzc2;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ld62;->c:Ld62;

    .line 12
    .line 13
    new-instance v2, Ld62;

    .line 14
    .line 15
    const/4 v3, -0x1

    .line 16
    const-string v4, "RESTORE"

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-direct {v2, v4, v5, v3, v1}, Ld62;-><init>(Ljava/lang/String;IILzc2;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Ld62;->d:Ld62;

    .line 23
    .line 24
    move-object v3, v2

    .line 25
    new-instance v2, Ld62;

    .line 26
    .line 27
    const/4 v4, -0x2

    .line 28
    const-string v6, "DEFAULT"

    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    invoke-direct {v2, v6, v7, v4, v1}, Ld62;-><init>(Ljava/lang/String;IILzc2;)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Ld62;->e:Ld62;

    .line 35
    .line 36
    move-object v1, v3

    .line 37
    new-instance v3, Ld62;

    .line 38
    .line 39
    sget-object v4, Lzc2;->c:Lzc2;

    .line 40
    .line 41
    const-string v6, "LAYER_FUNCTION"

    .line 42
    .line 43
    const/4 v8, 0x3

    .line 44
    invoke-direct {v3, v6, v8, v5, v4}, Ld62;-><init>(Ljava/lang/String;IILzc2;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Ld62;->f:Ld62;

    .line 48
    .line 49
    new-instance v5, Ld62;

    .line 50
    .line 51
    const-string v6, "EQUIVALENT_FUNCTION"

    .line 52
    .line 53
    const/4 v9, 0x4

    .line 54
    invoke-direct {v5, v6, v9, v7, v4}, Ld62;-><init>(Ljava/lang/String;IILzc2;)V

    .line 55
    .line 56
    .line 57
    sput-object v5, Ld62;->g:Ld62;

    .line 58
    .line 59
    move-object v6, v5

    .line 60
    new-instance v5, Ld62;

    .line 61
    .line 62
    const-string v7, "REMOVE_ADVERTISEMENTS"

    .line 63
    .line 64
    const/4 v10, 0x5

    .line 65
    invoke-direct {v5, v7, v10, v8, v4}, Ld62;-><init>(Ljava/lang/String;IILzc2;)V

    .line 66
    .line 67
    .line 68
    sput-object v5, Ld62;->h:Ld62;

    .line 69
    .line 70
    move-object v7, v6

    .line 71
    new-instance v6, Ld62;

    .line 72
    .line 73
    sget-object v8, Lzc2;->d:Lzc2;

    .line 74
    .line 75
    const-string v11, "PRIME_MONTHLY"

    .line 76
    .line 77
    const/4 v12, 0x6

    .line 78
    invoke-direct {v6, v11, v12, v9, v8}, Ld62;-><init>(Ljava/lang/String;IILzc2;)V

    .line 79
    .line 80
    .line 81
    sput-object v6, Ld62;->i:Ld62;

    .line 82
    .line 83
    move-object v9, v7

    .line 84
    new-instance v7, Ld62;

    .line 85
    .line 86
    const-string v11, "PRIME_YEARLY"

    .line 87
    .line 88
    const/4 v13, 0x7

    .line 89
    invoke-direct {v7, v11, v13, v10, v8}, Ld62;-><init>(Ljava/lang/String;IILzc2;)V

    .line 90
    .line 91
    .line 92
    sput-object v7, Ld62;->j:Ld62;

    .line 93
    .line 94
    new-instance v8, Ld62;

    .line 95
    .line 96
    const-string v10, "PROFESSIONAL"

    .line 97
    .line 98
    const/16 v11, 0x8

    .line 99
    .line 100
    invoke-direct {v8, v10, v11, v12, v4}, Ld62;-><init>(Ljava/lang/String;IILzc2;)V

    .line 101
    .line 102
    .line 103
    move-object v4, v9

    .line 104
    new-instance v9, Ld62;

    .line 105
    .line 106
    sget-object v10, Lzc2;->b:Lzc2;

    .line 107
    .line 108
    const-string v12, "SMART_CREDIT_300"

    .line 109
    .line 110
    const/16 v15, 0x9

    .line 111
    .line 112
    invoke-direct {v9, v12, v15, v13, v10}, Ld62;-><init>(Ljava/lang/String;IILzc2;)V

    .line 113
    .line 114
    .line 115
    sput-object v9, Ld62;->k:Ld62;

    .line 116
    .line 117
    new-instance v12, Ld62;

    .line 118
    .line 119
    const-string v13, "SMART_CREDIT_900"

    .line 120
    .line 121
    const/16 v14, 0xa

    .line 122
    .line 123
    invoke-direct {v12, v13, v14, v11, v10}, Ld62;-><init>(Ljava/lang/String;IILzc2;)V

    .line 124
    .line 125
    .line 126
    sput-object v12, Ld62;->l:Ld62;

    .line 127
    .line 128
    new-instance v11, Ld62;

    .line 129
    .line 130
    const-string v13, "SMART_CREDIT_2500"

    .line 131
    .line 132
    const/16 v14, 0xb

    .line 133
    .line 134
    invoke-direct {v11, v13, v14, v15, v10}, Ld62;-><init>(Ljava/lang/String;IILzc2;)V

    .line 135
    .line 136
    .line 137
    sput-object v11, Ld62;->m:Ld62;

    .line 138
    .line 139
    move-object v13, v12

    .line 140
    new-instance v12, Ld62;

    .line 141
    .line 142
    const-string v15, "SMART_CREDIT_5000"

    .line 143
    .line 144
    const/16 v14, 0xc

    .line 145
    .line 146
    move-object/from16 v17, v0

    .line 147
    .line 148
    const/16 v0, 0xa

    .line 149
    .line 150
    invoke-direct {v12, v15, v14, v0, v10}, Ld62;-><init>(Ljava/lang/String;IILzc2;)V

    .line 151
    .line 152
    .line 153
    sput-object v12, Ld62;->n:Ld62;

    .line 154
    .line 155
    move-object v0, v13

    .line 156
    new-instance v13, Ld62;

    .line 157
    .line 158
    const-string v14, "SMART_CREDIT_10000"

    .line 159
    .line 160
    const/16 v15, 0xd

    .line 161
    .line 162
    move-object/from16 v16, v0

    .line 163
    .line 164
    const/16 v0, 0xb

    .line 165
    .line 166
    invoke-direct {v13, v14, v15, v0, v10}, Ld62;-><init>(Ljava/lang/String;IILzc2;)V

    .line 167
    .line 168
    .line 169
    sput-object v13, Ld62;->o:Ld62;

    .line 170
    .line 171
    move-object/from16 v10, v16

    .line 172
    .line 173
    move-object/from16 v0, v17

    .line 174
    .line 175
    filled-new-array/range {v0 .. v13}, [Ld62;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sput-object v0, Ld62;->q:[Ld62;

    .line 180
    .line 181
    new-instance v0, Landroid/util/SparseArray;

    .line 182
    .line 183
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 184
    .line 185
    .line 186
    sput-object v0, Ld62;->p:Landroid/util/SparseArray;

    .line 187
    .line 188
    invoke-static {}, Ld62;->values()[Ld62;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    array-length v1, v0

    .line 193
    const/4 v14, 0x0

    .line 194
    :goto_c1
    if-ge v14, v1, :cond_cf

    .line 195
    .line 196
    aget-object v2, v0, v14

    .line 197
    .line 198
    sget-object v3, Ld62;->p:Landroid/util/SparseArray;

    .line 199
    .line 200
    iget v4, v2, Ld62;->a:I

    .line 201
    .line 202
    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    add-int/lit8 v14, v14, 0x1

    .line 206
    .line 207
    goto :goto_c1

    .line 208
    :cond_cf
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILzc2;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ld62;->a:I

    .line 5
    .line 6
    iput-object p4, p0, Ld62;->b:Lzc2;

    .line 7
    .line 8
    return-void
.end method

.method public static a(I)Ld62;
    .registers 2

    .line 1
    sget-object v0, Ld62;->p:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ld62;

    .line 8
    .line 9
    if-eqz p0, :cond_b

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    sget-object p0, Ld62;->c:Ld62;

    .line 13
    .line 14
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ld62;
    .registers 2

    .line 1
    const-class v0, Ld62;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ld62;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ld62;
    .registers 1

    .line 1
    sget-object v0, Ld62;->q:[Ld62;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ld62;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ld62;

    .line 8
    .line 9
    return-object v0
.end method
