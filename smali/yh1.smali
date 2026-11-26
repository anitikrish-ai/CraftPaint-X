###### Class defpackage.yh1 (yh1)
.class public final Lyh1;
.super Lj1;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Lxh1;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxh1;Ljava/lang/Object;)V
    .registers 4

    .line 1
    const-string v0, "application/json; charset=UTF-8"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lj1;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lyh1;->d:Lxh1;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lyh1;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final writeTo(Ljava/io/OutputStream;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lj1;->a:Li81;

    .line 2
    .line 3
    if-eqz v0, :cond_32

    .line 4
    .line 5
    iget-object v0, v0, Li81;->c:Ljava/util/TreeMap;

    .line 6
    .line 7
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 8
    .line 9
    const-string v2, "charset"

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v0, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v3, :cond_19

    .line 23
    .line 24
    move-object v3, v4

    .line 25
    goto :goto_1d

    .line 26
    :cond_19
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :goto_1d
    if-nez v3, :cond_20

    .line 31
    .line 32
    goto :goto_32

    .line 33
    :cond_20
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    if-nez v0, :cond_2d

    .line 44
    .line 45
    goto :goto_34

    .line 46
    :cond_2d
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    goto :goto_34

    .line 51
    :cond_32
    :goto_32
    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 52
    .line 53
    :goto_34
    iget-object v0, p0, Lyh1;->d:Lxh1;

    .line 54
    .line 55
    check-cast v0, Lo41;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/io/OutputStreamWriter;

    .line 61
    .line 62
    invoke-direct {v0, p1, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lp41;

    .line 66
    .line 67
    new-instance v1, Lmi1;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Lmi1;-><init>(Ljava/io/Writer;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, v1}, Lp41;-><init>(Lmi1;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lyh1;->e:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v0, :cond_56

    .line 78
    .line 79
    invoke-virtual {v1}, Lmi1;->e()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lyh1;->e:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lmi1;->i(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_56
    iget-object v0, p0, Lyh1;->c:Ljava/lang/Object;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-virtual {p1, v0, v2}, Lp41;->c(Ljava/lang/Object;Z)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lyh1;->e:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz p0, :cond_63

    .line 96
    .line 97
    invoke-virtual {v1}, Lmi1;->h()V

    .line 98
    .line 99
    .line 100
    :cond_63
    invoke-virtual {p1}, Lp41;->flush()V

    .line 101
    .line 102
    .line 103
    return-void
.end method
