###### Class defpackage.e1 (e1)
.class public abstract Le1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lhh0;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lhh0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Le1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Le1;->f:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lph0;)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lph0;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ld41;

    .line 7
    .line 8
    iget-object v1, p1, Lph0;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "GOOGLE_CLOUD_UNIVERSE_DOMAIN"

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "googleapis.com"

    .line 17
    .line 18
    if-nez v2, :cond_14

    .line 19
    .line 20
    move-object v2, v3

    .line 21
    :cond_14
    iget-object v4, p1, Lph0;->h:Ljava/io/Serializable;

    .line 22
    .line 23
    check-cast v4, Ljava/lang/String;

    .line 24
    .line 25
    const-string v5, ".mtls."

    .line 26
    .line 27
    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz v6, :cond_2e

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_28

    .line 39
    .line 40
    goto :goto_2e

    .line 41
    :cond_28
    const-string p0, "mTLS is not supported in any universe other than googleapis.com"

    .line 42
    .line 43
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v7

    .line 47
    :cond_2e
    :goto_2e
    iget-boolean v3, p1, Lph0;->a:Z

    .line 48
    .line 49
    const-string v8, "/"

    .line 50
    .line 51
    if-nez v3, :cond_46

    .line 52
    .line 53
    if-nez v4, :cond_37

    .line 54
    .line 55
    goto :goto_46

    .line 56
    :cond_37
    const-string v1, "https://"

    .line 57
    .line 58
    if-eqz v6, :cond_40

    .line 59
    .line 60
    invoke-static {v1, v4, v5, v2, v8}, Lve1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_46

    .line 65
    :cond_40
    const-string v3, "."

    .line 66
    .line 67
    invoke-static {v1, v4, v3, v2, v8}, Lve1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_46
    :goto_46
    invoke-virtual {v1, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_50

    .line 76
    .line 77
    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_50
    iput-object v1, p0, Le1;->b:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, p1, Lph0;->f:Ljava/io/Serializable;

    .line 84
    .line 85
    check-cast v1, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1}, Le1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Le1;->c:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v1, p1, Lph0;->g:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1}, Lrq;->Q(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_6d

    .line 102
    .line 103
    sget-object v1, Le1;->f:Ljava/util/logging/Logger;

    .line 104
    .line 105
    const-string v2, "Application name is not set. Call Builder#setApplicationName."

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_6d
    iget-object v1, p1, Lph0;->g:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Ljava/lang/String;

    .line 113
    .line 114
    iput-object v1, p0, Le1;->d:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v1, p1, Lph0;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lx02;

    .line 119
    .line 120
    const/16 v2, 0x10

    .line 121
    .line 122
    if-nez v0, :cond_84

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v0, Lhh0;

    .line 128
    .line 129
    invoke-direct {v0, v2, v1, v7}, Lhh0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_8d

    .line 133
    :cond_84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance v3, Lhh0;

    .line 137
    .line 138
    invoke-direct {v3, v2, v1, v0}, Lhh0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object v0, v3

    .line 142
    :goto_8d
    iput-object v0, p0, Le1;->a:Lhh0;

    .line 143
    .line 144
    iget-object p1, p1, Lph0;->e:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Lhh0;

    .line 147
    .line 148
    iput-object p1, p0, Le1;->e:Lhh0;

    .line 149
    .line 150
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    const-string v0, "service path cannot be null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lwa0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "/"

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_1a

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const-string v0, "service path must equal \"/\" if it is of length 1."

    .line 20
    .line 21
    invoke-static {v0, p0}, Lwa0;->i(Ljava/lang/Object;Z)V

    .line 22
    .line 23
    .line 24
    const-string p0, ""

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_34

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2a

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_2a
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_34

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :cond_34
    return-object p0
.end method
