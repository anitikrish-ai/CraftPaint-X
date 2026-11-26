###### Class defpackage.cd3 (cd3)
.class public final Lcd3;
.super Lg22;
.source "SourceFile"


# virtual methods
.method public final o(Ljava/lang/CharSequence;)Z
    .registers 2

    .line 1
    instance-of p0, p1, Landroid/text/PrecomputedText;

    .line 2
    .line 3
    if-nez p0, :cond_b

    .line 4
    .line 5
    instance-of p0, p1, Ll82;

    .line 6
    .line 7
    if-eqz p0, :cond_9

    .line 8
    .line 9
    goto :goto_b

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_b
    :goto_b
    const/4 p0, 0x1

    .line 13
    return p0
.end method
