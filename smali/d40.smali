###### Class defpackage.d40 (d40)
.class public Ld40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls22;
.implements Lgo3;
.implements Lol2;
.implements Lgs0;
.implements Lyr0;
.implements Ll90;
.implements Lfs0;
.implements Lg13;
.implements Lvs1;
.implements Lf81;
.implements Lk81;
.implements Lxr;


# static fields
.field public static b:Ld40;

.field public static volatile c:Ld40;

.field public static d:Ld40;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Ld40;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final B(Ltn2;)V
    .registers 2

    .line 1
    return-void
.end method

.method public static C(Ljava/net/HttpURLConnection;Lkh2;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Lkh2;->getMethod()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "POST"

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_66

    .line 8
    .line 9
    .line 10
    const-string p0, "Unknown method type."

    .line 11
    .line 12
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_f
    const-string v0, "PATCH"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lkh2;->getBody()[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_64

    .line 26
    .line 27
    invoke-static {p0, p1, v0}, Ld40;->r(Ljava/net/HttpURLConnection;Lkh2;[B)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1e
    const-string p1, "TRACE"

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_24
    const-string p1, "OPTIONS"

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2a
    const-string p1, "HEAD"

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_30
    const-string p1, "DELETE"

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_36
    const-string v0, "PUT"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lkh2;->getBody()[B

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_64

    .line 65
    .line 66
    invoke-static {p0, p1, v0}, Ld40;->r(Ljava/net/HttpURLConnection;Lkh2;[B)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_45
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lkh2;->getBody()[B

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_64

    .line 78
    .line 79
    invoke-static {p0, p1, v0}, Ld40;->r(Ljava/net/HttpURLConnection;Lkh2;[B)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_52
    const-string p1, "GET"

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_58
    invoke-virtual {p1}, Lkh2;->getPostBody()[B

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_64

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0, p1, v0}, Ld40;->r(Ljava/net/HttpURLConnection;Lkh2;[B)V

    .line 99
    .line 100
    .line 101
    :cond_64
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_66
    .packed-switch -0x1
        :pswitch_58
        :pswitch_52
        :pswitch_45
        :pswitch_36
        :pswitch_30
        :pswitch_2a
        :pswitch_24
        :pswitch_1e
        :pswitch_f
    .end packed-switch
.end method

.method public static final o(Ljava/io/FileOutputStream;Le50;)Ljava/lang/Object;
    .registers 13

    .line 1
    instance-of v0, p1, Ldz1;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldz1;

    .line 7
    .line 8
    iget v1, v0, Ldz1;->u:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldz1;->u:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Ldz1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Le50;-><init>(Ld50;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Ldz1;->t:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldz1;->u:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_31

    .line 31
    .line 32
    if-ne v1, v2, :cond_2a

    .line 33
    .line 34
    iget-wide v3, v0, Ldz1;->s:J

    .line 35
    .line 36
    iget-object p0, v0, Ldz1;->r:Ljava/io/FileOutputStream;

    .line 37
    .line 38
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object p1, v0

    .line 42
    goto :goto_72

    .line 43
    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_31
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v3, 0xa

    .line 54
    .line 55
    move-object p1, v0

    .line 56
    :goto_37
    const-wide/32 v0, 0xea60

    .line 57
    .line 58
    .line 59
    cmp-long v0, v3, v0

    .line 60
    .line 61
    if-gtz v0, :cond_77

    .line 62
    .line 63
    :try_start_3e
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-wide v8, 0x7fffffffffffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    const-wide/16 v6, 0x0

    .line 74
    .line 75
    invoke-virtual/range {v5 .. v10}, Ljava/nio/channels/FileChannel;->lock(JJZ)Ljava/nio/channels/FileLock;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_51
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_51} :catch_52

    .line 80
    .line 81
    .line 82
    goto :goto_8a

    .line 83
    :catch_52
    move-exception v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_76

    .line 89
    .line 90
    const-string v5, "Resource deadlock would occur"

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-static {v1, v5, v6}, Lmy2;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-ne v1, v2, :cond_76

    .line 98
    .line 99
    iput-object p0, p1, Ldz1;->r:Ljava/io/FileOutputStream;

    .line 100
    .line 101
    iput-wide v3, p1, Ldz1;->s:J

    .line 102
    .line 103
    iput v2, p1, Ldz1;->u:I

    .line 104
    .line 105
    invoke-static {v3, v4, p1}, Li80;->m(JLd50;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v1, Ld60;->a:Ld60;

    .line 110
    .line 111
    if-ne v0, v1, :cond_72

    .line 112
    .line 113
    move-object v0, v1

    .line 114
    goto :goto_8a

    .line 115
    :cond_72
    :goto_72
    const-wide/16 v0, 0x2

    .line 116
    .line 117
    mul-long/2addr v3, v0

    .line 118
    goto :goto_37

    .line 119
    :cond_76
    throw v0

    .line 120
    :cond_77
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    const-wide v8, 0x7fffffffffffffffL

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    const-wide/16 v6, 0x0

    .line 131
    .line 132
    invoke-virtual/range {v5 .. v10}, Ljava/nio/channels/FileChannel;->lock(JJZ)Ljava/nio/channels/FileLock;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    :goto_8a
    return-object v0
.end method

.method public static r(Ljava/net/HttpURLConnection;Lkh2;[B)V
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "Content-Type"

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_17

    .line 16
    .line 17
    invoke-virtual {p1}, Lkh2;->getBodyContentType()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, v1, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_17
    new-instance p1, Ljava/io/DataOutputStream;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {p1, p0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static s(Ljava/util/Map;)Ljava/util/ArrayList;
    .registers 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_48

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_11

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_11

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    new-instance v4, Lv51;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {v4, v5, v3}, Lv51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_2d

    .line 73
    :cond_48
    return-object v0
.end method

.method private final v()V
    .registers 1

    .line 1
    return-void
.end method

.method public static z(Lnm0;Landroid/text/Editable;IIZ)Z
    .registers 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_ef

    .line 3
    .line 4
    if-ltz p2, :cond_ef

    .line 5
    .line 6
    if-gez p3, :cond_9

    .line 7
    .line 8
    goto/16 :goto_ef

    .line 9
    .line 10
    :cond_9
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, -0x1

    .line 19
    if-eq v1, v3, :cond_ef

    .line 20
    .line 21
    if-eq v2, v3, :cond_ef

    .line 22
    .line 23
    if-eq v1, v2, :cond_1a

    .line 24
    .line 25
    goto/16 :goto_ef

    .line 26
    .line 27
    :cond_1a
    const/4 v4, 0x1

    .line 28
    if-eqz p4, :cond_a5

    .line 29
    .line 30
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    if-ltz v1, :cond_2c

    .line 39
    .line 40
    if-ge p4, v1, :cond_2a

    .line 41
    .line 42
    goto :goto_2c

    .line 43
    :cond_2a
    if-gez p2, :cond_2e

    .line 44
    .line 45
    :cond_2c
    :goto_2c
    move v1, v3

    .line 46
    goto :goto_5d

    .line 47
    :cond_2e
    :goto_2e
    move p4, v0

    .line 48
    :goto_2f
    if-nez p2, :cond_32

    .line 49
    .line 50
    goto :goto_5d

    .line 51
    :cond_32
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    if-gez v1, :cond_3b

    .line 54
    .line 55
    if-eqz p4, :cond_39

    .line 56
    .line 57
    goto :goto_2c

    .line 58
    :cond_39
    move v1, v0

    .line 59
    goto :goto_5d

    .line 60
    :cond_3b
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz p4, :cond_4b

    .line 65
    .line 66
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-nez p4, :cond_48

    .line 71
    .line 72
    goto :goto_2c

    .line 73
    :cond_48
    add-int/lit8 p2, p2, -0x1

    .line 74
    .line 75
    goto :goto_2e

    .line 76
    :cond_4b
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_54

    .line 81
    .line 82
    add-int/lit8 p2, p2, -0x1

    .line 83
    .line 84
    goto :goto_2f

    .line 85
    :cond_54
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    if-eqz p4, :cond_5b

    .line 90
    .line 91
    goto :goto_2c

    .line 92
    :cond_5b
    move p4, v4

    .line 93
    goto :goto_2f

    .line 94
    :goto_5d
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    if-ltz v2, :cond_6c

    .line 103
    .line 104
    if-ge p3, v2, :cond_6a

    .line 105
    .line 106
    goto :goto_6c

    .line 107
    :cond_6a
    if-gez p2, :cond_6e

    .line 108
    .line 109
    :cond_6c
    :goto_6c
    move p3, v3

    .line 110
    goto :goto_a0

    .line 111
    :cond_6e
    :goto_6e
    move p4, v0

    .line 112
    :goto_6f
    if-nez p2, :cond_73

    .line 113
    .line 114
    move p3, v2

    .line 115
    goto :goto_a0

    .line 116
    :cond_73
    if-lt v2, p3, :cond_78

    .line 117
    .line 118
    if-eqz p4, :cond_a0

    .line 119
    .line 120
    goto :goto_6c

    .line 121
    :cond_78
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz p4, :cond_8a

    .line 126
    .line 127
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 128
    .line 129
    .line 130
    move-result p4

    .line 131
    if-nez p4, :cond_85

    .line 132
    .line 133
    goto :goto_6c

    .line 134
    :cond_85
    add-int/lit8 p2, p2, -0x1

    .line 135
    .line 136
    add-int/lit8 v2, v2, 0x1

    .line 137
    .line 138
    goto :goto_6e

    .line 139
    :cond_8a
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_95

    .line 144
    .line 145
    add-int/lit8 p2, p2, -0x1

    .line 146
    .line 147
    add-int/lit8 v2, v2, 0x1

    .line 148
    .line 149
    goto :goto_6f

    .line 150
    :cond_95
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 151
    .line 152
    .line 153
    move-result p4

    .line 154
    if-eqz p4, :cond_9c

    .line 155
    .line 156
    goto :goto_6c

    .line 157
    :cond_9c
    add-int/lit8 v2, v2, 0x1

    .line 158
    .line 159
    move p4, v4

    .line 160
    goto :goto_6f

    .line 161
    :cond_a0
    :goto_a0
    if-eq v1, v3, :cond_ef

    .line 162
    .line 163
    if-ne p3, v3, :cond_b3

    .line 164
    .line 165
    goto :goto_ef

    .line 166
    :cond_a5
    sub-int/2addr v1, p2

    .line 167
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    add-int/2addr v2, p3

    .line 172
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    :cond_b3
    const-class p2, Lic3;

    .line 181
    .line 182
    invoke-interface {p1, v1, p3, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    check-cast p2, [Lic3;

    .line 187
    .line 188
    if-eqz p2, :cond_ef

    .line 189
    .line 190
    array-length p4, p2

    .line 191
    if-lez p4, :cond_ef

    .line 192
    .line 193
    array-length p4, p2

    .line 194
    move v2, v0

    .line 195
    :goto_c2
    if-ge v2, p4, :cond_d9

    .line 196
    .line 197
    aget-object v3, p2, v2

    .line 198
    .line 199
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    .line 212
    .line 213
    .line 214
    move-result p3

    .line 215
    add-int/lit8 v2, v2, 0x1

    .line 216
    .line 217
    goto :goto_c2

    .line 218
    :cond_d9
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 223
    .line 224
    .line 225
    move-result p4

    .line 226
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 227
    .line 228
    .line 229
    move-result p3

    .line 230
    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    .line 231
    .line 232
    .line 233
    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    .line 237
    .line 238
    .line 239
    return v4

    .line 240
    :cond_ef
    :goto_ef
    return v0
.end method


# virtual methods
.method public A(Landroidx/preference/Preference;)Ljava/lang/CharSequence;
    .registers 4

    .line 1
    iget p0, p0, Ld40;->a:I

    .line 2
    .line 3
    const v0, 0x7f13013c

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    packed-switch p0, :pswitch_data_28

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroidx/preference/ListPreference;

    .line 11
    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_17

    .line 17
    .line 18
    iget-object p0, p1, Landroidx/preference/Preference;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_17
    return-object v1

    .line 25
    :pswitch_18
    check-cast p1, Landroidx/preference/EditTextPreference;

    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_26

    .line 32
    .line 33
    iget-object p0, p1, Landroidx/preference/Preference;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_26
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_28
    .packed-switch 0x9
        :pswitch_18
    .end packed-switch
.end method

.method public a(I)Landroid/media/MediaCodecInfo;
    .registers 2

    .line 1
    invoke-static {p1}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .registers 4

    .line 1
    const-string p0, "secure-playback"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_12

    .line 8
    .line 9
    const-string p0, "video/avc"

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_12

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_12
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public c()V
    .registers 1

    .line 1
    return-void
.end method

.method public d(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .registers 3

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public e()I
    .registers 1

    .line 1
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public f()Ln90;
    .registers 2

    .line 1
    new-instance p0, Lkt0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lsm;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public g(J)I
    .registers 3

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public get()Ljava/lang/Object;
    .registers 3

    .line 1
    iget p0, p0, Ld40;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_14

    .line 4
    .line 5
    .line 6
    sget-object p0, Lve3;->a:Lve3;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_8
    new-instance p0, Lal2;

    .line 10
    .line 11
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p0, v0, v1}, Lal2;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_14
    .packed-switch 0xc
        :pswitch_8
    .end packed-switch
.end method

.method public h()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public i(Lhh0;Lbb0;I)I
    .registers 4

    .line 1
    const/4 p0, 0x4

    .line 2
    iput p0, p2, Ldg;->b:I

    .line 3
    .line 4
    const/4 p0, -0x4

    .line 5
    return p0
.end method

.method public isReady()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public j()Ljava/lang/Object;
    .registers 2

    .line 1
    new-instance p0, Lvl1;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lvl1;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public k(Lgi0;)Lh13;
    .registers 5

    .line 1
    new-instance p0, Lg11;

    .line 2
    .line 3
    iget-object v0, p1, Lgi0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p1, Lgi0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p1, Lgi0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lg62;

    .line 14
    .line 15
    iget-boolean p1, p1, Lgi0;->a:Z

    .line 16
    .line 17
    invoke-direct {p0, v0, v1, v2, p1}, Lg11;-><init>(Landroid/content/Context;Ljava/lang/String;Lg62;Z)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public l(Ljava/lang/String;ILjava/util/EnumMap;)Llo;
    .registers 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_456

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    move/from16 v4, p2

    .line 13
    .line 14
    if-ne v4, v2, :cond_446

    .line 15
    .line 16
    sget-object v4, Lin0;->c:Lin0;

    .line 17
    .line 18
    invoke-virtual {v1, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Ln13;

    .line 23
    .line 24
    if-eqz v4, :cond_1a

    .line 25
    .line 26
    goto :goto_1c

    .line 27
    :cond_1a
    sget-object v4, Ln13;->a:Ln13;

    .line 28
    .line 29
    :goto_1c
    sget-object v5, Lin0;->d:Lin0;

    .line 30
    .line 31
    invoke-virtual {v1, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-nez v5, :cond_440

    .line 36
    .line 37
    sget-object v5, Lin0;->e:Lin0;

    .line 38
    .line 39
    invoke-virtual {v1, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_43a

    .line 44
    .line 45
    new-instance v1, Lz45;

    .line 46
    .line 47
    const/16 v5, 0xe

    .line 48
    .line 49
    invoke-direct {v1, v5}, Lz45;-><init>(I)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Lz45;

    .line 53
    .line 54
    const/16 v6, 0x18

    .line 55
    .line 56
    invoke-direct {v5, v6}, Lz45;-><init>(I)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Lp33;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-direct {v6, v7}, Lp33;-><init>(I)V

    .line 63
    .line 64
    .line 65
    new-instance v8, Lp33;

    .line 66
    .line 67
    const/4 v9, 0x1

    .line 68
    invoke-direct {v8, v9}, Lp33;-><init>(I)V

    .line 69
    .line 70
    .line 71
    new-instance v10, Lc40;

    .line 72
    .line 73
    const/16 v11, 0x9

    .line 74
    .line 75
    invoke-direct {v10, v11}, Lc40;-><init>(I)V

    .line 76
    .line 77
    .line 78
    new-instance v11, Ls45;

    .line 79
    .line 80
    const/16 v12, 0x14

    .line 81
    .line 82
    invoke-direct {v11, v12}, Ls45;-><init>(I)V

    .line 83
    .line 84
    .line 85
    new-array v12, v2, [Lkn0;

    .line 86
    .line 87
    aput-object v1, v12, v7

    .line 88
    .line 89
    aput-object v5, v12, v9

    .line 90
    .line 91
    const/4 v1, 0x2

    .line 92
    aput-object v6, v12, v1

    .line 93
    .line 94
    const/4 v5, 0x3

    .line 95
    aput-object v8, v12, v5

    .line 96
    .line 97
    const/4 v6, 0x4

    .line 98
    aput-object v10, v12, v6

    .line 99
    .line 100
    const/4 v8, 0x5

    .line 101
    aput-object v11, v12, v8

    .line 102
    .line 103
    new-instance v10, Lnn0;

    .line 104
    .line 105
    invoke-direct {v10, v0}, Lnn0;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-object v4, v10, Lnn0;->b:Ln13;

    .line 109
    .line 110
    const-string v11, "[)>\u001e05\u001d"

    .line 111
    .line 112
    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    const/4 v13, 0x7

    .line 117
    const-string v14, "\u001e\u0004"

    .line 118
    .line 119
    if-eqz v11, :cond_8b

    .line 120
    .line 121
    invoke-virtual {v0, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-eqz v11, :cond_8b

    .line 126
    .line 127
    const/16 v0, 0xec

    .line 128
    .line 129
    invoke-virtual {v10, v0}, Lnn0;->d(C)V

    .line 130
    .line 131
    .line 132
    iput v1, v10, Lnn0;->g:I

    .line 133
    .line 134
    iget v0, v10, Lnn0;->d:I

    .line 135
    .line 136
    add-int/2addr v0, v13

    .line 137
    iput v0, v10, Lnn0;->d:I

    .line 138
    .line 139
    goto :goto_a5

    .line 140
    :cond_8b
    const-string v11, "[)>\u001e06\u001d"

    .line 141
    .line 142
    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-eqz v11, :cond_a5

    .line 147
    .line 148
    invoke-virtual {v0, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_a5

    .line 153
    .line 154
    const/16 v0, 0xed

    .line 155
    .line 156
    invoke-virtual {v10, v0}, Lnn0;->d(C)V

    .line 157
    .line 158
    .line 159
    iput v1, v10, Lnn0;->g:I

    .line 160
    .line 161
    iget v0, v10, Lnn0;->d:I

    .line 162
    .line 163
    add-int/2addr v0, v13

    .line 164
    iput v0, v10, Lnn0;->d:I

    .line 165
    .line 166
    :cond_a5
    :goto_a5
    move v0, v7

    .line 167
    :cond_a6
    :goto_a6
    invoke-virtual {v10}, Lnn0;->b()Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    const/4 v14, -0x1

    .line 172
    if-eqz v11, :cond_ba

    .line 173
    .line 174
    aget-object v11, v12, v0

    .line 175
    .line 176
    invoke-interface {v11, v10}, Lkn0;->w(Lnn0;)V

    .line 177
    .line 178
    .line 179
    iget v11, v10, Lnn0;->e:I

    .line 180
    .line 181
    if-ltz v11, :cond_a6

    .line 182
    .line 183
    iput v14, v10, Lnn0;->e:I

    .line 184
    .line 185
    move v0, v11

    .line 186
    goto :goto_a6

    .line 187
    :cond_ba
    iget-object v11, v10, Lnn0;->c:Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    invoke-virtual {v10, v15}, Lnn0;->c(I)V

    .line 198
    .line 199
    .line 200
    iget-object v15, v10, Lnn0;->f:Lm13;

    .line 201
    .line 202
    iget v15, v15, Lm13;->b:I

    .line 203
    .line 204
    const/16 p0, 0x0

    .line 205
    .line 206
    const/16 v3, 0xfe

    .line 207
    .line 208
    if-ge v12, v15, :cond_da

    .line 209
    .line 210
    if-eqz v0, :cond_da

    .line 211
    .line 212
    if-eq v0, v8, :cond_da

    .line 213
    .line 214
    if-eq v0, v6, :cond_da

    .line 215
    .line 216
    invoke-virtual {v10, v3}, Lnn0;->d(C)V

    .line 217
    .line 218
    .line 219
    :cond_da
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-ge v0, v15, :cond_e5

    .line 224
    .line 225
    const/16 v0, 0x81

    .line 226
    .line 227
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    :cond_e5
    :goto_e5
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-ge v0, v15, :cond_100

    .line 235
    .line 236
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    add-int/2addr v0, v9

    .line 241
    mul-int/lit16 v0, v0, 0x95

    .line 242
    .line 243
    rem-int/lit16 v0, v0, 0xfd

    .line 244
    .line 245
    add-int/lit16 v10, v0, 0x82

    .line 246
    .line 247
    if-gt v10, v3, :cond_f9

    .line 248
    .line 249
    goto :goto_fb

    .line 250
    :cond_f9
    add-int/lit8 v10, v0, -0x7c

    .line 251
    .line 252
    :goto_fb
    int-to-char v0, v10

    .line 253
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    goto :goto_e5

    .line 257
    :cond_100
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-static {v3, v4}, Lm13;->e(ILn13;)Lm13;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    iget v4, v3, Lm13;->e:I

    .line 270
    .line 271
    iget v10, v3, Lm13;->d:I

    .line 272
    .line 273
    sget-object v11, Lao0;->a:[I

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    iget v12, v3, Lm13;->b:I

    .line 280
    .line 281
    iget v15, v3, Lm13;->c:I

    .line 282
    .line 283
    if-ne v11, v12, :cond_434

    .line 284
    .line 285
    new-instance v11, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    add-int v13, v12, v15

    .line 288
    .line 289
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3}, Lm13;->c()I

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    if-ne v13, v9, :cond_135

    .line 300
    .line 301
    invoke-static {v15, v0}, Lao0;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    goto/16 :goto_19f

    .line 309
    .line 310
    :cond_135
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->capacity()I

    .line 311
    .line 312
    .line 313
    move-result v15

    .line 314
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 315
    .line 316
    .line 317
    new-array v15, v13, [I

    .line 318
    .line 319
    new-array v2, v13, [I

    .line 320
    .line 321
    new-array v8, v13, [I

    .line 322
    .line 323
    move v6, v7

    .line 324
    :goto_143
    if-ge v6, v13, :cond_163

    .line 325
    .line 326
    add-int/lit8 v5, v6, 0x1

    .line 327
    .line 328
    invoke-virtual {v3, v5}, Lm13;->a(I)I

    .line 329
    .line 330
    .line 331
    move-result v17

    .line 332
    aput v17, v15, v6

    .line 333
    .line 334
    iget v1, v3, Lm13;->h:I

    .line 335
    .line 336
    aput v1, v2, v6

    .line 337
    .line 338
    aput v7, v8, v6

    .line 339
    .line 340
    if-lez v6, :cond_15f

    .line 341
    .line 342
    add-int/lit8 v1, v6, -0x1

    .line 343
    .line 344
    aget v1, v8, v1

    .line 345
    .line 346
    aget v18, v15, v6

    .line 347
    .line 348
    add-int v1, v1, v18

    .line 349
    .line 350
    aput v1, v8, v6

    .line 351
    .line 352
    :cond_15f
    move v6, v5

    .line 353
    const/4 v1, 0x2

    .line 354
    const/4 v5, 0x3

    .line 355
    goto :goto_143

    .line 356
    :cond_163
    move v1, v7

    .line 357
    :goto_164
    if-ge v1, v13, :cond_19f

    .line 358
    .line 359
    new-instance v5, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    aget v6, v15, v1

    .line 362
    .line 363
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 364
    .line 365
    .line 366
    move v6, v1

    .line 367
    :goto_16e
    if-ge v6, v12, :cond_179

    .line 368
    .line 369
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    add-int/2addr v6, v13

    .line 377
    goto :goto_16e

    .line 378
    :cond_179
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    aget v6, v2, v1

    .line 383
    .line 384
    invoke-static {v6, v5}, Lao0;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    move v6, v1

    .line 389
    move v8, v7

    .line 390
    :goto_185
    aget v18, v2, v1

    .line 391
    .line 392
    mul-int v7, v18, v13

    .line 393
    .line 394
    if-ge v6, v7, :cond_19b

    .line 395
    .line 396
    add-int v7, v12, v6

    .line 397
    .line 398
    add-int/lit8 v18, v8, 0x1

    .line 399
    .line 400
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 405
    .line 406
    .line 407
    add-int/2addr v6, v13

    .line 408
    move/from16 v8, v18

    .line 409
    .line 410
    const/4 v7, 0x0

    .line 411
    goto :goto_185

    .line 412
    :cond_19b
    add-int/lit8 v1, v1, 0x1

    .line 413
    .line 414
    const/4 v7, 0x0

    .line 415
    goto :goto_164

    .line 416
    :cond_19f
    :goto_19f
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    new-instance v1, Lwq;

    .line 421
    .line 422
    invoke-virtual {v3}, Lm13;->b()I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    mul-int/2addr v2, v10

    .line 427
    invoke-virtual {v3}, Lm13;->d()I

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    mul-int/2addr v5, v4

    .line 432
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 433
    .line 434
    .line 435
    iput-object v0, v1, Lwq;->c:Ljava/lang/Object;

    .line 436
    .line 437
    iput v2, v1, Lwq;->b:I

    .line 438
    .line 439
    iput v5, v1, Lwq;->a:I

    .line 440
    .line 441
    mul-int v0, v2, v5

    .line 442
    .line 443
    new-array v0, v0, [B

    .line 444
    .line 445
    iput-object v0, v1, Lwq;->d:Ljava/lang/Object;

    .line 446
    .line 447
    invoke-static {v0, v14}, Ljava/util/Arrays;->fill([BB)V

    .line 448
    .line 449
    .line 450
    iget v0, v1, Lwq;->b:I

    .line 451
    .line 452
    iget-object v6, v1, Lwq;->d:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v6, [B

    .line 455
    .line 456
    const/4 v7, 0x0

    .line 457
    const/4 v8, 0x4

    .line 458
    const/4 v11, 0x0

    .line 459
    :goto_1ca
    if-ne v8, v5, :cond_1fa

    .line 460
    .line 461
    if-nez v11, :cond_1fa

    .line 462
    .line 463
    add-int/lit8 v13, v7, 0x1

    .line 464
    .line 465
    add-int/lit8 v14, v5, -0x1

    .line 466
    .line 467
    const/4 v15, 0x0

    .line 468
    invoke-virtual {v1, v14, v15, v7, v9}, Lwq;->c(IIII)V

    .line 469
    .line 470
    .line 471
    const/4 v12, 0x2

    .line 472
    invoke-virtual {v1, v14, v9, v7, v12}, Lwq;->c(IIII)V

    .line 473
    .line 474
    .line 475
    const/4 v9, 0x3

    .line 476
    invoke-virtual {v1, v14, v12, v7, v9}, Lwq;->c(IIII)V

    .line 477
    .line 478
    .line 479
    add-int/lit8 v14, v2, -0x2

    .line 480
    .line 481
    const/4 v9, 0x4

    .line 482
    invoke-virtual {v1, v15, v14, v7, v9}, Lwq;->c(IIII)V

    .line 483
    .line 484
    .line 485
    add-int/lit8 v9, v2, -0x1

    .line 486
    .line 487
    const/4 v14, 0x5

    .line 488
    invoke-virtual {v1, v15, v9, v7, v14}, Lwq;->c(IIII)V

    .line 489
    .line 490
    .line 491
    const/4 v14, 0x6

    .line 492
    const/4 v15, 0x1

    .line 493
    invoke-virtual {v1, v15, v9, v7, v14}, Lwq;->c(IIII)V

    .line 494
    .line 495
    .line 496
    const/4 v14, 0x7

    .line 497
    invoke-virtual {v1, v12, v9, v7, v14}, Lwq;->c(IIII)V

    .line 498
    .line 499
    .line 500
    const/4 v12, 0x3

    .line 501
    const/16 v14, 0x8

    .line 502
    .line 503
    invoke-virtual {v1, v12, v9, v7, v14}, Lwq;->c(IIII)V

    .line 504
    .line 505
    .line 506
    move v7, v13

    .line 507
    :cond_1fa
    add-int/lit8 v9, v5, -0x2

    .line 508
    .line 509
    if-ne v8, v9, :cond_236

    .line 510
    .line 511
    if-nez v11, :cond_236

    .line 512
    .line 513
    rem-int/lit8 v12, v2, 0x4

    .line 514
    .line 515
    if-eqz v12, :cond_236

    .line 516
    .line 517
    add-int/lit8 v12, v7, 0x1

    .line 518
    .line 519
    add-int/lit8 v13, v5, -0x3

    .line 520
    .line 521
    const/4 v14, 0x1

    .line 522
    const/4 v15, 0x0

    .line 523
    invoke-virtual {v1, v13, v15, v7, v14}, Lwq;->c(IIII)V

    .line 524
    .line 525
    .line 526
    const/4 v13, 0x2

    .line 527
    invoke-virtual {v1, v9, v15, v7, v13}, Lwq;->c(IIII)V

    .line 528
    .line 529
    .line 530
    add-int/lit8 v13, v5, -0x1

    .line 531
    .line 532
    const/4 v14, 0x3

    .line 533
    invoke-virtual {v1, v13, v15, v7, v14}, Lwq;->c(IIII)V

    .line 534
    .line 535
    .line 536
    add-int/lit8 v13, v2, -0x4

    .line 537
    .line 538
    const/4 v14, 0x4

    .line 539
    invoke-virtual {v1, v15, v13, v7, v14}, Lwq;->c(IIII)V

    .line 540
    .line 541
    .line 542
    add-int/lit8 v13, v2, -0x3

    .line 543
    .line 544
    const/4 v14, 0x5

    .line 545
    invoke-virtual {v1, v15, v13, v7, v14}, Lwq;->c(IIII)V

    .line 546
    .line 547
    .line 548
    add-int/lit8 v13, v2, -0x2

    .line 549
    .line 550
    const/4 v14, 0x6

    .line 551
    invoke-virtual {v1, v15, v13, v7, v14}, Lwq;->c(IIII)V

    .line 552
    .line 553
    .line 554
    add-int/lit8 v13, v2, -0x1

    .line 555
    .line 556
    const/4 v14, 0x7

    .line 557
    invoke-virtual {v1, v15, v13, v7, v14}, Lwq;->c(IIII)V

    .line 558
    .line 559
    .line 560
    const/4 v14, 0x1

    .line 561
    const/16 v15, 0x8

    .line 562
    .line 563
    invoke-virtual {v1, v14, v13, v7, v15}, Lwq;->c(IIII)V

    .line 564
    .line 565
    .line 566
    move v7, v12

    .line 567
    :cond_236
    if-ne v8, v9, :cond_26f

    .line 568
    .line 569
    if-nez v11, :cond_26f

    .line 570
    .line 571
    rem-int/lit8 v12, v2, 0x8

    .line 572
    .line 573
    const/4 v14, 0x4

    .line 574
    if-ne v12, v14, :cond_26f

    .line 575
    .line 576
    add-int/lit8 v12, v7, 0x1

    .line 577
    .line 578
    add-int/lit8 v13, v5, -0x3

    .line 579
    .line 580
    const/4 v14, 0x1

    .line 581
    const/4 v15, 0x0

    .line 582
    invoke-virtual {v1, v13, v15, v7, v14}, Lwq;->c(IIII)V

    .line 583
    .line 584
    .line 585
    const/4 v13, 0x2

    .line 586
    invoke-virtual {v1, v9, v15, v7, v13}, Lwq;->c(IIII)V

    .line 587
    .line 588
    .line 589
    add-int/lit8 v13, v5, -0x1

    .line 590
    .line 591
    const/4 v14, 0x3

    .line 592
    invoke-virtual {v1, v13, v15, v7, v14}, Lwq;->c(IIII)V

    .line 593
    .line 594
    .line 595
    add-int/lit8 v13, v2, -0x2

    .line 596
    .line 597
    const/4 v14, 0x4

    .line 598
    invoke-virtual {v1, v15, v13, v7, v14}, Lwq;->c(IIII)V

    .line 599
    .line 600
    .line 601
    add-int/lit8 v13, v2, -0x1

    .line 602
    .line 603
    const/4 v14, 0x5

    .line 604
    invoke-virtual {v1, v15, v13, v7, v14}, Lwq;->c(IIII)V

    .line 605
    .line 606
    .line 607
    const/4 v14, 0x6

    .line 608
    const/4 v15, 0x1

    .line 609
    invoke-virtual {v1, v15, v13, v7, v14}, Lwq;->c(IIII)V

    .line 610
    .line 611
    .line 612
    const/4 v14, 0x7

    .line 613
    const/4 v15, 0x2

    .line 614
    invoke-virtual {v1, v15, v13, v7, v14}, Lwq;->c(IIII)V

    .line 615
    .line 616
    .line 617
    const/4 v14, 0x3

    .line 618
    const/16 v15, 0x8

    .line 619
    .line 620
    invoke-virtual {v1, v14, v13, v7, v15}, Lwq;->c(IIII)V

    .line 621
    .line 622
    .line 623
    move v7, v12

    .line 624
    :cond_26f
    add-int/lit8 v12, v5, 0x4

    .line 625
    .line 626
    if-ne v8, v12, :cond_2ae

    .line 627
    .line 628
    const/4 v13, 0x2

    .line 629
    if-ne v11, v13, :cond_2ae

    .line 630
    .line 631
    rem-int/lit8 v12, v2, 0x8

    .line 632
    .line 633
    if-nez v12, :cond_2ae

    .line 634
    .line 635
    add-int/lit8 v12, v7, 0x1

    .line 636
    .line 637
    add-int/lit8 v14, v5, -0x1

    .line 638
    .line 639
    const/4 v13, 0x1

    .line 640
    const/4 v15, 0x0

    .line 641
    invoke-virtual {v1, v14, v15, v7, v13}, Lwq;->c(IIII)V

    .line 642
    .line 643
    .line 644
    add-int/lit8 v13, v2, -0x1

    .line 645
    .line 646
    const/4 v15, 0x2

    .line 647
    invoke-virtual {v1, v14, v13, v7, v15}, Lwq;->c(IIII)V

    .line 648
    .line 649
    .line 650
    add-int/lit8 v14, v2, -0x3

    .line 651
    .line 652
    move/from16 v16, v0

    .line 653
    .line 654
    const/4 v0, 0x0

    .line 655
    const/4 v15, 0x3

    .line 656
    invoke-virtual {v1, v0, v14, v7, v15}, Lwq;->c(IIII)V

    .line 657
    .line 658
    .line 659
    add-int/lit8 v15, v2, -0x2

    .line 660
    .line 661
    move-object/from16 v20, v3

    .line 662
    .line 663
    const/4 v3, 0x4

    .line 664
    invoke-virtual {v1, v0, v15, v7, v3}, Lwq;->c(IIII)V

    .line 665
    .line 666
    .line 667
    const/4 v3, 0x5

    .line 668
    invoke-virtual {v1, v0, v13, v7, v3}, Lwq;->c(IIII)V

    .line 669
    .line 670
    .line 671
    const/4 v0, 0x6

    .line 672
    const/4 v3, 0x1

    .line 673
    invoke-virtual {v1, v3, v14, v7, v0}, Lwq;->c(IIII)V

    .line 674
    .line 675
    .line 676
    const/4 v14, 0x7

    .line 677
    invoke-virtual {v1, v3, v15, v7, v14}, Lwq;->c(IIII)V

    .line 678
    .line 679
    .line 680
    const/16 v15, 0x8

    .line 681
    .line 682
    invoke-virtual {v1, v3, v13, v7, v15}, Lwq;->c(IIII)V

    .line 683
    .line 684
    .line 685
    move v7, v12

    .line 686
    goto :goto_2b4

    .line 687
    :cond_2ae
    move/from16 v16, v0

    .line 688
    .line 689
    move-object/from16 v20, v3

    .line 690
    .line 691
    const/4 v0, 0x6

    .line 692
    const/4 v14, 0x7

    .line 693
    :goto_2b4
    if-ge v8, v5, :cond_2c6

    .line 694
    .line 695
    if-ltz v11, :cond_2c6

    .line 696
    .line 697
    mul-int v3, v8, v16

    .line 698
    .line 699
    add-int/2addr v3, v11

    .line 700
    aget-byte v3, v6, v3

    .line 701
    .line 702
    if-ltz v3, :cond_2c0

    .line 703
    .line 704
    goto :goto_2c6

    .line 705
    :cond_2c0
    add-int/lit8 v3, v7, 0x1

    .line 706
    .line 707
    invoke-virtual {v1, v8, v11, v7}, Lwq;->e(III)V

    .line 708
    .line 709
    .line 710
    move v7, v3

    .line 711
    :cond_2c6
    :goto_2c6
    add-int/lit8 v3, v8, -0x2

    .line 712
    .line 713
    add-int/lit8 v12, v11, 0x2

    .line 714
    .line 715
    if-ltz v3, :cond_2d2

    .line 716
    .line 717
    if-lt v12, v2, :cond_2cf

    .line 718
    .line 719
    goto :goto_2d2

    .line 720
    :cond_2cf
    move v8, v3

    .line 721
    move v11, v12

    .line 722
    goto :goto_2b4

    .line 723
    :cond_2d2
    :goto_2d2
    add-int/lit8 v8, v8, -0x1

    .line 724
    .line 725
    add-int/lit8 v11, v11, 0x5

    .line 726
    .line 727
    :goto_2d6
    if-ltz v8, :cond_2e8

    .line 728
    .line 729
    if-ge v11, v2, :cond_2e8

    .line 730
    .line 731
    mul-int v3, v8, v16

    .line 732
    .line 733
    add-int/2addr v3, v11

    .line 734
    aget-byte v3, v6, v3

    .line 735
    .line 736
    if-ltz v3, :cond_2e2

    .line 737
    .line 738
    goto :goto_2e8

    .line 739
    :cond_2e2
    add-int/lit8 v3, v7, 0x1

    .line 740
    .line 741
    invoke-virtual {v1, v8, v11, v7}, Lwq;->e(III)V

    .line 742
    .line 743
    .line 744
    move v7, v3

    .line 745
    :cond_2e8
    :goto_2e8
    add-int/lit8 v3, v8, 0x2

    .line 746
    .line 747
    add-int/lit8 v12, v11, -0x2

    .line 748
    .line 749
    if-ge v3, v5, :cond_2f4

    .line 750
    .line 751
    if-gez v12, :cond_2f1

    .line 752
    .line 753
    goto :goto_2f4

    .line 754
    :cond_2f1
    move v8, v3

    .line 755
    move v11, v12

    .line 756
    goto :goto_2d6

    .line 757
    :cond_2f4
    :goto_2f4
    add-int/lit8 v8, v8, 0x5

    .line 758
    .line 759
    add-int/lit8 v11, v11, -0x1

    .line 760
    .line 761
    if-lt v8, v5, :cond_428

    .line 762
    .line 763
    if-lt v11, v2, :cond_428

    .line 764
    .line 765
    add-int/lit8 v0, v2, -0x1

    .line 766
    .line 767
    const/16 v18, 0x1

    .line 768
    .line 769
    add-int/lit8 v5, v5, -0x1

    .line 770
    .line 771
    mul-int v1, v5, v16

    .line 772
    .line 773
    add-int/2addr v1, v0

    .line 774
    aget-byte v1, v6, v1

    .line 775
    .line 776
    if-ltz v1, :cond_30a

    .line 777
    .line 778
    goto :goto_318

    .line 779
    :cond_30a
    mul-int v5, v5, v16

    .line 780
    .line 781
    add-int/2addr v5, v0

    .line 782
    aput-byte v18, v6, v5

    .line 783
    .line 784
    const/16 v17, 0x2

    .line 785
    .line 786
    add-int/lit8 v2, v2, -0x2

    .line 787
    .line 788
    mul-int v9, v9, v16

    .line 789
    .line 790
    add-int/2addr v9, v2

    .line 791
    aput-byte v18, v6, v9

    .line 792
    .line 793
    :goto_318
    invoke-virtual/range {v20 .. v20}, Lm13;->b()I

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    mul-int/2addr v0, v10

    .line 798
    invoke-virtual/range {v20 .. v20}, Lm13;->d()I

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    mul-int/2addr v1, v4

    .line 803
    new-instance v2, Lig;

    .line 804
    .line 805
    invoke-virtual/range {v20 .. v20}, Lm13;->b()I

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    mul-int/2addr v3, v10

    .line 810
    invoke-virtual/range {v20 .. v20}, Lm13;->b()I

    .line 811
    .line 812
    .line 813
    move-result v5

    .line 814
    shl-int/lit8 v5, v5, 0x1

    .line 815
    .line 816
    add-int/2addr v3, v5

    .line 817
    invoke-virtual/range {v20 .. v20}, Lm13;->d()I

    .line 818
    .line 819
    .line 820
    move-result v5

    .line 821
    mul-int/2addr v5, v4

    .line 822
    invoke-virtual/range {v20 .. v20}, Lm13;->d()I

    .line 823
    .line 824
    .line 825
    move-result v7

    .line 826
    shl-int/lit8 v7, v7, 0x1

    .line 827
    .line 828
    add-int/2addr v5, v7

    .line 829
    const/4 v13, 0x2

    .line 830
    invoke-direct {v2, v3, v5, v13}, Lig;-><init>(III)V

    .line 831
    .line 832
    .line 833
    const/4 v3, 0x0

    .line 834
    const/4 v15, 0x0

    .line 835
    :goto_342
    if-ge v15, v1, :cond_3c5

    .line 836
    .line 837
    rem-int v5, v15, v4

    .line 838
    .line 839
    if-nez v5, :cond_36c

    .line 840
    .line 841
    const/4 v7, 0x0

    .line 842
    const/4 v8, 0x0

    .line 843
    :goto_34a
    invoke-virtual/range {v20 .. v20}, Lm13;->b()I

    .line 844
    .line 845
    .line 846
    move-result v9

    .line 847
    mul-int/2addr v9, v10

    .line 848
    invoke-virtual/range {v20 .. v20}, Lm13;->b()I

    .line 849
    .line 850
    .line 851
    move-result v11

    .line 852
    shl-int/lit8 v11, v11, 0x1

    .line 853
    .line 854
    add-int/2addr v9, v11

    .line 855
    if-ge v7, v9, :cond_36a

    .line 856
    .line 857
    rem-int/lit8 v9, v7, 0x2

    .line 858
    .line 859
    if-nez v9, :cond_35f

    .line 860
    .line 861
    move/from16 v9, v18

    .line 862
    .line 863
    goto :goto_360

    .line 864
    :cond_35f
    const/4 v9, 0x0

    .line 865
    :goto_360
    invoke-virtual {v2, v8, v3, v9}, Lig;->h(IIZ)V

    .line 866
    .line 867
    .line 868
    add-int/lit8 v8, v8, 0x1

    .line 869
    .line 870
    add-int/lit8 v7, v7, 0x1

    .line 871
    .line 872
    const/16 v18, 0x1

    .line 873
    .line 874
    goto :goto_34a

    .line 875
    :cond_36a
    add-int/lit8 v3, v3, 0x1

    .line 876
    .line 877
    :cond_36c
    const/4 v7, 0x0

    .line 878
    const/4 v8, 0x0

    .line 879
    :goto_36e
    if-ge v7, v0, :cond_39e

    .line 880
    .line 881
    rem-int v9, v7, v10

    .line 882
    .line 883
    const/4 v14, 0x1

    .line 884
    if-nez v9, :cond_37a

    .line 885
    .line 886
    invoke-virtual {v2, v8, v3, v14}, Lig;->h(IIZ)V

    .line 887
    .line 888
    .line 889
    add-int/lit8 v8, v8, 0x1

    .line 890
    .line 891
    :cond_37a
    mul-int v11, v15, v16

    .line 892
    .line 893
    add-int/2addr v11, v7

    .line 894
    aget-byte v11, v6, v11

    .line 895
    .line 896
    if-ne v11, v14, :cond_383

    .line 897
    .line 898
    const/4 v11, 0x1

    .line 899
    goto :goto_384

    .line 900
    :cond_383
    const/4 v11, 0x0

    .line 901
    :goto_384
    invoke-virtual {v2, v8, v3, v11}, Lig;->h(IIZ)V

    .line 902
    .line 903
    .line 904
    add-int/lit8 v11, v8, 0x1

    .line 905
    .line 906
    add-int/lit8 v12, v10, -0x1

    .line 907
    .line 908
    if-ne v9, v12, :cond_39a

    .line 909
    .line 910
    rem-int/lit8 v9, v15, 0x2

    .line 911
    .line 912
    if-nez v9, :cond_393

    .line 913
    .line 914
    const/4 v9, 0x1

    .line 915
    goto :goto_394

    .line 916
    :cond_393
    const/4 v9, 0x0

    .line 917
    :goto_394
    invoke-virtual {v2, v11, v3, v9}, Lig;->h(IIZ)V

    .line 918
    .line 919
    .line 920
    add-int/lit8 v8, v8, 0x2

    .line 921
    .line 922
    goto :goto_39b

    .line 923
    :cond_39a
    move v8, v11

    .line 924
    :goto_39b
    add-int/lit8 v7, v7, 0x1

    .line 925
    .line 926
    goto :goto_36e

    .line 927
    :cond_39e
    add-int/lit8 v7, v3, 0x1

    .line 928
    .line 929
    add-int/lit8 v8, v4, -0x1

    .line 930
    .line 931
    if-ne v5, v8, :cond_3be

    .line 932
    .line 933
    const/4 v5, 0x0

    .line 934
    const/4 v8, 0x0

    .line 935
    :goto_3a6
    invoke-virtual/range {v20 .. v20}, Lm13;->b()I

    .line 936
    .line 937
    .line 938
    move-result v9

    .line 939
    mul-int/2addr v9, v10

    .line 940
    invoke-virtual/range {v20 .. v20}, Lm13;->b()I

    .line 941
    .line 942
    .line 943
    move-result v11

    .line 944
    const/4 v14, 0x1

    .line 945
    shl-int/2addr v11, v14

    .line 946
    add-int/2addr v9, v11

    .line 947
    if-ge v5, v9, :cond_3bb

    .line 948
    .line 949
    invoke-virtual {v2, v8, v7, v14}, Lig;->h(IIZ)V

    .line 950
    .line 951
    .line 952
    add-int/2addr v8, v14

    .line 953
    add-int/lit8 v5, v5, 0x1

    .line 954
    .line 955
    goto :goto_3a6

    .line 956
    :cond_3bb
    add-int/lit8 v3, v3, 0x2

    .line 957
    .line 958
    goto :goto_3bf

    .line 959
    :cond_3be
    move v3, v7

    .line 960
    :goto_3bf
    add-int/lit8 v15, v15, 0x1

    .line 961
    .line 962
    const/16 v18, 0x1

    .line 963
    .line 964
    goto/16 :goto_342

    .line 965
    .line 966
    :cond_3c5
    const/16 v0, 0xc8

    .line 967
    .line 968
    iget v1, v2, Lig;->b:I

    .line 969
    .line 970
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 971
    .line 972
    .line 973
    move-result v3

    .line 974
    iget v4, v2, Lig;->c:I

    .line 975
    .line 976
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 977
    .line 978
    .line 979
    move-result v5

    .line 980
    div-int v6, v3, v1

    .line 981
    .line 982
    div-int v7, v5, v4

    .line 983
    .line 984
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 985
    .line 986
    .line 987
    move-result v6

    .line 988
    mul-int v7, v1, v6

    .line 989
    .line 990
    sub-int/2addr v3, v7

    .line 991
    const/16 v17, 0x2

    .line 992
    .line 993
    div-int/lit8 v15, v3, 0x2

    .line 994
    .line 995
    mul-int v3, v4, v6

    .line 996
    .line 997
    sub-int/2addr v5, v3

    .line 998
    div-int/lit8 v3, v5, 0x2

    .line 999
    .line 1000
    if-lt v0, v4, :cond_3f4

    .line 1001
    .line 1002
    if-ge v0, v1, :cond_3ec

    .line 1003
    .line 1004
    goto :goto_3f4

    .line 1005
    :cond_3ec
    new-instance v5, Llo;

    .line 1006
    .line 1007
    invoke-direct {v5, v0, v0}, Llo;-><init>(II)V

    .line 1008
    .line 1009
    .line 1010
    move v0, v15

    .line 1011
    move v15, v3

    .line 1012
    goto :goto_3fb

    .line 1013
    :cond_3f4
    :goto_3f4
    new-instance v5, Llo;

    .line 1014
    .line 1015
    invoke-direct {v5, v1, v4}, Llo;-><init>(II)V

    .line 1016
    .line 1017
    .line 1018
    const/4 v0, 0x0

    .line 1019
    const/4 v15, 0x0

    .line 1020
    :goto_3fb
    iget-object v3, v5, Llo;->d:[I

    .line 1021
    .line 1022
    array-length v7, v3

    .line 1023
    const/4 v8, 0x0

    .line 1024
    :goto_3ff
    if-ge v8, v7, :cond_408

    .line 1025
    .line 1026
    const/16 v19, 0x0

    .line 1027
    .line 1028
    aput v19, v3, v8

    .line 1029
    .line 1030
    add-int/lit8 v8, v8, 0x1

    .line 1031
    .line 1032
    goto :goto_3ff

    .line 1033
    :cond_408
    const/16 v19, 0x0

    .line 1034
    .line 1035
    move v3, v15

    .line 1036
    move/from16 v15, v19

    .line 1037
    .line 1038
    :goto_40d
    if-ge v15, v4, :cond_427

    .line 1039
    .line 1040
    move v8, v0

    .line 1041
    move/from16 v7, v19

    .line 1042
    .line 1043
    :goto_412
    if-ge v7, v1, :cond_422

    .line 1044
    .line 1045
    invoke-virtual {v2, v7, v15}, Lig;->e(II)B

    .line 1046
    .line 1047
    .line 1048
    move-result v9

    .line 1049
    const/4 v13, 0x1

    .line 1050
    if-ne v9, v13, :cond_41e

    .line 1051
    .line 1052
    invoke-virtual {v5, v8, v3, v6, v6}, Llo;->c(IIII)V

    .line 1053
    .line 1054
    .line 1055
    :cond_41e
    add-int/lit8 v7, v7, 0x1

    .line 1056
    .line 1057
    add-int/2addr v8, v6

    .line 1058
    goto :goto_412

    .line 1059
    :cond_422
    const/4 v13, 0x1

    .line 1060
    add-int/lit8 v15, v15, 0x1

    .line 1061
    .line 1062
    add-int/2addr v3, v6

    .line 1063
    goto :goto_40d

    .line 1064
    :cond_427
    return-object v5

    .line 1065
    :cond_428
    const/4 v13, 0x1

    .line 1066
    const/16 v17, 0x2

    .line 1067
    .line 1068
    const/16 v19, 0x0

    .line 1069
    .line 1070
    move v9, v13

    .line 1071
    move/from16 v0, v16

    .line 1072
    .line 1073
    move-object/from16 v3, v20

    .line 1074
    .line 1075
    goto/16 :goto_1ca

    .line 1076
    .line 1077
    :cond_434
    const-string v0, "The number of codewords does not match the selected symbol"

    .line 1078
    .line 1079
    invoke-static {v0}, Lbq;->f(Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    return-object p0

    .line 1083
    :cond_43a
    const/16 p0, 0x0

    .line 1084
    .line 1085
    invoke-static {}, Lbq;->i()V

    .line 1086
    .line 1087
    .line 1088
    return-object p0

    .line 1089
    :cond_440
    const/16 p0, 0x0

    .line 1090
    .line 1091
    invoke-static {}, Lbq;->i()V

    .line 1092
    .line 1093
    .line 1094
    return-object p0

    .line 1095
    :cond_446
    const/16 p0, 0x0

    .line 1096
    .line 1097
    const-string v0, "Can only encode DATA_MATRIX, but got "

    .line 1098
    .line 1099
    invoke-static {v4}, Lzn0;->D(I)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-static {v0}, Lbq;->f(Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    return-object p0

    .line 1111
    :cond_456
    const/16 p0, 0x0

    .line 1112
    .line 1113
    const-string v0, "Found empty contents"

    .line 1114
    .line 1115
    invoke-static {v0}, Lbq;->f(Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    return-object p0
.end method

.method public m(Lj81;)V
    .registers 2

    .line 1
    iput-object p0, p1, Lj81;->a:Lf81;

    .line 2
    .line 3
    return-void
.end method

.method public n()V
    .registers 1

    .line 1
    iget p0, p0, Ld40;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_c

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 10
    .line 11
    .line 12
    throw p0

    .line 13
    :pswitch_data_c
    .packed-switch 0xe
        :pswitch_6
    .end packed-switch
.end method

.method public p(II)Lw73;
    .registers 3

    .line 1
    iget p0, p0, Ld40;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_12

    .line 4
    .line 5
    .line 6
    new-instance p0, Lei0;

    .line 7
    .line 8
    invoke-direct {p0}, Lei0;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    nop

    .line 19
    :pswitch_data_12
    .packed-switch 0xe
        :pswitch_b
    .end packed-switch
.end method

.method public q(Lj81;)V
    .registers 8

    .line 1
    iget-object p0, p1, Lj81;->j:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "POST"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "GET"

    .line 11
    .line 12
    if-eqz v1, :cond_e

    .line 13
    .line 14
    goto :goto_36

    .line 15
    :cond_e
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v1, :cond_25

    .line 21
    .line 22
    iget-object v1, p1, Lj81;->k:Lm31;

    .line 23
    .line 24
    invoke-virtual {v1}, Lm31;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v5, 0x800

    .line 33
    .line 34
    if-le v1, v5, :cond_25

    .line 35
    .line 36
    move v2, v4

    .line 37
    goto :goto_36

    .line 38
    :cond_25
    iget-object v1, p1, Lj81;->i:Ln81;

    .line 39
    .line 40
    check-cast v1, Lx02;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v1, Lx02;->c:[Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1, p0}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-ltz p0, :cond_35

    .line 52
    .line 53
    move v2, v4

    .line 54
    :cond_35
    xor-int/2addr v2, v4

    .line 55
    :goto_36
    if-eqz v2, :cond_68

    .line 56
    .line 57
    iget-object p0, p1, Lj81;->j:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lj81;->d(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p1, Lj81;->b:Lh81;

    .line 63
    .line 64
    const-string v1, "X-HTTP-Method-Override"

    .line 65
    .line 66
    invoke-virtual {v0, p0, v1}, Lh81;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_5d

    .line 74
    .line 75
    new-instance p0, Lfe3;

    .line 76
    .line 77
    iget-object v0, p1, Lj81;->k:Lm31;

    .line 78
    .line 79
    invoke-virtual {v0}, Lm31;->e()Lm31;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p0, v0}, Lfe3;-><init>(Ljava/util/AbstractMap;)V

    .line 84
    .line 85
    .line 86
    iput-object p0, p1, Lj81;->h:Lc81;

    .line 87
    .line 88
    iget-object p0, p1, Lj81;->k:Lm31;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/util/AbstractMap;->clear()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_5d
    iget-object p0, p1, Lj81;->h:Lc81;

    .line 95
    .line 96
    if-nez p0, :cond_68

    .line 97
    .line 98
    new-instance p0, Lbn0;

    .line 99
    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p0, p1, Lj81;->h:Lc81;

    .line 104
    .line 105
    :cond_68
    return-void
.end method

.method public t(Lvu0;Le50;)Ljava/lang/Object;
    .registers 9

    .line 1
    instance-of v0, p2, Lte1;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lte1;

    .line 7
    .line 8
    iget v1, v0, Lte1;->u:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lte1;->u:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lte1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lte1;-><init>(Ld40;Le50;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p0, v0, Lte1;->s:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lte1;->u:I

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x1

    .line 31
    const-string v3, ""

    .line 32
    .line 33
    sget-object v4, Ld60;->a:Ld60;

    .line 34
    .line 35
    if-eqz p2, :cond_3f

    .line 36
    .line 37
    if-eq p2, v2, :cond_37

    .line 38
    .line 39
    if-ne p2, v1, :cond_30

    .line 40
    .line 41
    iget-object p1, v0, Lte1;->r:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    :try_start_2c
    invoke-static {p0}, Li80;->D(Ljava/lang/Object;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2f} :catch_82

    .line 46
    .line 47
    .line 48
    goto :goto_7c

    .line 49
    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_37
    iget-object p1, v0, Lte1;->r:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lvu0;

    .line 59
    .line 60
    :try_start_3b
    invoke-static {p0}, Li80;->D(Ljava/lang/Object;)V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3e} :catch_66

    .line 61
    .line 62
    .line 63
    goto :goto_5a

    .line 64
    :cond_3f
    invoke-static {p0}, Li80;->D(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :try_start_42
    move-object p0, p1

    .line 68
    check-cast p0, Luu0;

    .line 69
    .line 70
    invoke-virtual {p0}, Luu0;->d()Lcom/google/android/gms/tasks/Task;

    .line 71
    .line 72
    .line 73
    move-result-object p1
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_49} :catch_66

    .line 74
    :try_start_49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-object p0, v0, Lte1;->r:Ljava/lang/Object;

    .line 78
    .line 79
    iput v2, v0, Lte1;->u:I

    .line 80
    .line 81
    invoke-static {p1, v0}, Lye1;->c(Lcom/google/android/gms/tasks/Task;Lte1;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_54} :catch_65

    .line 85
    if-ne p1, v4, :cond_57

    .line 86
    .line 87
    goto :goto_7b

    .line 88
    :cond_57
    move-object v5, p1

    .line 89
    move-object p1, p0

    .line 90
    move-object p0, v5

    .line 91
    :goto_5a
    :try_start_5a
    check-cast p0, Lrk;

    .line 92
    .line 93
    iget-object p0, p0, Lrk;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_61} :catch_66

    .line 96
    .line 97
    .line 98
    move-object v5, p1

    .line 99
    move-object p1, p0

    .line 100
    move-object p0, v5

    .line 101
    goto :goto_68

    .line 102
    :catch_65
    move-object p1, p0

    .line 103
    :catch_66
    move-object p0, p1

    .line 104
    move-object p1, v3

    .line 105
    :goto_68
    :try_start_68
    check-cast p0, Luu0;

    .line 106
    .line 107
    invoke-virtual {p0}, Luu0;->c()Lcom/google/android/gms/tasks/Task;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iput-object p1, v0, Lte1;->r:Ljava/lang/Object;

    .line 115
    .line 116
    iput v1, v0, Lte1;->u:I

    .line 117
    .line 118
    invoke-static {p0, v0}, Lye1;->c(Lcom/google/android/gms/tasks/Task;Lte1;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v4, :cond_7c

    .line 123
    .line 124
    :goto_7b
    return-object v4

    .line 125
    :cond_7c
    :goto_7c
    check-cast p0, Ljava/lang/String;
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_7e} :catch_82

    .line 126
    .line 127
    if-nez p0, :cond_81

    .line 128
    .line 129
    goto :goto_82

    .line 130
    :cond_81
    move-object v3, p0

    .line 131
    :catch_82
    :goto_82
    new-instance p0, Lue1;

    .line 132
    .line 133
    invoke-direct {p0, v3, p1}, Lue1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object p0
.end method

.method public u(Ltn2;)V
    .registers 2

    .line 1
    iget p0, p0, Ld40;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_c

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 10
    .line 11
    .line 12
    throw p0

    .line 13
    :pswitch_data_c
    .packed-switch 0xe
        :pswitch_6
    .end packed-switch
.end method

.method public w(Lkh2;Ljava/util/Map;)Lwq;
    .registers 8

    .line 1
    invoke-virtual {p1}, Lkh2;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lkh2;->getHeaders()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Ljava/net/URL;

    .line 21
    .line 22
    invoke-direct {p2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 30
    .line 31
    invoke-static {}, Ljava/net/HttpURLConnection;->getFollowRedirects()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lkh2;->getTimeoutMs()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-virtual {p0, v2}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 54
    .line 55
    .line 56
    const-string v3, "https"

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :try_start_40
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    :goto_48
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_60

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p0, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_48

    .line 95
    :catchall_5e
    move-exception p1

    .line 96
    goto :goto_b5

    .line 97
    :cond_60
    invoke-static {p0, p1}, Ld40;->C(Ljava/net/HttpURLConnection;Lkh2;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    const/4 v0, -0x1

    .line 105
    if-eq p2, v0, :cond_ad

    .line 106
    .line 107
    invoke-virtual {p1}, Lkh2;->getMethod()I

    .line 108
    .line 109
    .line 110
    move-result p1
    :try_end_6e
    .catchall {:try_start_40 .. :try_end_6e} :catchall_5e

    .line 111
    const/4 v3, 0x4

    .line 112
    if-eq p1, v3, :cond_9b

    .line 113
    .line 114
    const/16 p1, 0x64

    .line 115
    .line 116
    if-gt p1, p2, :cond_79

    .line 117
    .line 118
    const/16 p1, 0xc8

    .line 119
    .line 120
    if-lt p2, p1, :cond_9b

    .line 121
    .line 122
    :cond_79
    const/16 p1, 0xcc

    .line 123
    .line 124
    if-eq p2, p1, :cond_9b

    .line 125
    .line 126
    const/16 p1, 0x130

    .line 127
    .line 128
    if-eq p2, p1, :cond_9b

    .line 129
    .line 130
    :try_start_81
    new-instance p1, Lwq;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Ld40;->s(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentLength()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    new-instance v4, Lu81;

    .line 145
    .line 146
    invoke-direct {v4, p0, v1}, Lu81;-><init>(Ljava/net/HttpURLConnection;I)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p1, p2, v0, v3, v4}, Lwq;-><init>(ILjava/util/ArrayList;ILu81;)V
    :try_end_97
    .catchall {:try_start_81 .. :try_end_97} :catchall_98

    .line 150
    .line 151
    .line 152
    return-object p1

    .line 153
    :catchall_98
    move-exception p1

    .line 154
    move v1, v2

    .line 155
    goto :goto_b5

    .line 156
    :cond_9b
    :try_start_9b
    new-instance p1, Lwq;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v2}, Ld40;->s(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const/4 v3, 0x0

    .line 167
    invoke-direct {p1, p2, v2, v0, v3}, Lwq;-><init>(ILjava/util/ArrayList;ILu81;)V
    :try_end_a9
    .catchall {:try_start_9b .. :try_end_a9} :catchall_5e

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 171
    .line 172
    .line 173
    return-object p1

    .line 174
    :cond_ad
    :try_start_ad
    new-instance p1, Ljava/io/IOException;

    .line 175
    .line 176
    const-string p2, "Could not retrieve response code from HttpUrlConnection."

    .line 177
    .line 178
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p1
    :try_end_b5
    .catchall {:try_start_ad .. :try_end_b5} :catchall_5e

    .line 182
    :goto_b5
    if-nez v1, :cond_ba

    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 185
    .line 186
    .line 187
    :cond_ba
    throw p1
.end method

.method public x(I)I
    .registers 2

    .line 1
    const/4 p0, 0x7

    .line 2
    if-ne p1, p0, :cond_5

    .line 3
    .line 4
    const/4 p0, 0x6

    .line 5
    return p0

    .line 6
    :cond_5
    const/4 p0, 0x3

    .line 7
    return p0
.end method

.method public y(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;
    .registers 3

    .line 1
    const/16 p0, 0x40

    .line 2
    .line 3
    invoke-virtual {p1, p2, p0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 8
    .line 9
    return-object p0
.end method
