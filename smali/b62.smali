###### Class defpackage.b62 (b62)
.class public abstract Lb62;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "(....|\\.\\.)(\\[(.*)\\])?"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lb62;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Ldp;Ljava/lang/String;)Ljava/util/List;
    .registers 11

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_b6

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1e

    .line 15
    .line 16
    instance-of p1, p0, Lx52;

    .line 17
    .line 18
    if-eqz p1, :cond_18

    .line 19
    .line 20
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_18
    const-string p0, "Result of path expression seems to be the root container. This is not allowed!"

    .line 26
    .line 27
    invoke-static {p0}, Lqr3;->g(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_1e
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v0, :cond_3a

    .line 38
    .line 39
    const/16 v0, 0x2f

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    add-int/2addr v4, v3

    .line 46
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_3c

    .line 59
    :cond_3a
    const-string v4, ""

    .line 60
    .line 61
    :goto_3c
    sget-object v0, Lb62;->a:Ljava/util/regex/Pattern;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_ac

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string v3, ".."

    .line 78
    .line 79
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_a6

    .line 84
    .line 85
    instance-of v2, p0, Lln;

    .line 86
    .line 87
    if-eqz v2, :cond_a3

    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/4 v3, -0x1

    .line 95
    if-eqz v2, :cond_6a

    .line 96
    .line 97
    const/4 v2, 0x3

    .line 98
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    goto :goto_6b

    .line 107
    :cond_6a
    move v0, v3

    .line 108
    :goto_6b
    new-instance v2, Ljava/util/LinkedList;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 111
    .line 112
    .line 113
    check-cast p0, Lln;

    .line 114
    .line 115
    iget-object p0, p0, Lln;->a:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    move v6, v1

    .line 122
    :cond_79
    if-ge v6, v5, :cond_a2

    .line 123
    .line 124
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    add-int/lit8 v6, v6, 0x1

    .line 129
    .line 130
    check-cast v7, Ldp;

    .line 131
    .line 132
    invoke-interface {v7}, Ldp;->getType()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v8, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_9a

    .line 141
    .line 142
    if-eq v0, v3, :cond_91

    .line 143
    .line 144
    if-ne v0, v1, :cond_98

    .line 145
    .line 146
    :cond_91
    invoke-static {v7, v4}, Lb62;->a(Ldp;Ljava/lang/String;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v2, v7}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 151
    .line 152
    .line 153
    :cond_98
    add-int/lit8 v1, v1, 0x1

    .line 154
    .line 155
    :cond_9a
    if-ltz v0, :cond_79

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-nez v7, :cond_79

    .line 162
    .line 163
    :cond_a2
    return-object v2

    .line 164
    :cond_a3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 165
    .line 166
    return-object p0

    .line 167
    :cond_a6
    const-string p0, ".. notation no longer allowed"

    .line 168
    .line 169
    invoke-static {p0}, Lqr3;->g(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :cond_ac
    const-string p0, " is invalid path."

    .line 174
    .line 175
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {p0}, Lqr3;->g(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-object v2

    .line 183
    :cond_b6
    const-string p0, "Cannot start at / - only relative path expression into the structure are allowed"

    .line 184
    .line 185
    invoke-static {p0}, Lqr3;->g(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-object v2
.end method
