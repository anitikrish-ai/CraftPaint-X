###### Class com.inmobi.media.Xc (com.inmobi.media.Xc)
.class public final Lcom/inmobi/media/Xc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif1;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final intercept(Lhf1;)Lgi2;
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lme2;

    .line 5
    .line 6
    iget-object p0, p1, Lme2;->e:Ljh2;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lme2;->a(Ljh2;)Lgi2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget v0, p0, Lgi2;->c:I

    .line 13
    .line 14
    const/16 v1, 0x134

    .line 15
    .line 16
    const/16 v2, 0x133

    .line 17
    .line 18
    if-eq v0, v2, :cond_19

    .line 19
    .line 20
    if-eq v0, v1, :cond_19

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_44

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_19
    :pswitch_19
    if-eq v0, v2, :cond_22

    .line 27
    .line 28
    if-eq v0, v1, :cond_22

    .line 29
    .line 30
    packed-switch v0, :pswitch_data_50

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    goto :goto_28

    .line 35
    :cond_22
    :pswitch_22
    const-string v0, "Location"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lgi2;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_28
    if-eqz v0, :cond_30

    .line 42
    .line 43
    :try_start_2a
    new-instance v1, Ljava/net/URL;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_2f
    .catch Ljava/net/MalformedURLException; {:try_start_2a .. :try_end_2f} :catch_30

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :catch_30
    :cond_30
    iget-object p0, p1, Lme2;->f:Lje2;

    .line 50
    .line 51
    iget-object p0, p0, Lje2;->b:Le93;

    .line 52
    .line 53
    invoke-virtual {p0}, Le93;->a()V

    .line 54
    .line 55
    .line 56
    new-instance p0, Ljava/net/MalformedURLException;

    .line 57
    .line 58
    const-string p1, "Invalid URL in Location header: "

    .line 59
    .line 60
    invoke-static {p1, v0}, Lmy;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, p1}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    nop

    .line 69
    :pswitch_data_44
    .packed-switch 0x12c
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
    .end packed-switch

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :pswitch_data_50
    .packed-switch 0x12c
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
    .end packed-switch
.end method
