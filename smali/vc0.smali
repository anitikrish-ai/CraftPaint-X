###### Class defpackage.vc0 (vc0)
.class public Lvc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lra3;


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
.method public final a(Lm41;Lac3;)Lqa3;
    .registers 3

    .line 1
    iget-object p0, p2, Lac3;->a:Ljava/lang/Class;

    .line 2
    .line 3
    const-class p1, Ljava/util/Date;

    .line 4
    .line 5
    if-ne p0, p1, :cond_f

    .line 6
    .line 7
    new-instance p0, Lyc0;

    .line 8
    .line 9
    sget-object p1, Lxc0;->b:Lwc0;

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    invoke-direct {p0, p1, p2, p2}, Lyc0;-><init>(Lxc0;II)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_f
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "DefaultDateTypeAdapter#DEFAULT_STYLE_FACTORY"

    .line 2
    .line 3
    return-object p0
.end method
