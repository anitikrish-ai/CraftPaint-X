###### Class defpackage.vj (vj)
.class public final Lvj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt22;


# static fields
.field public static final a:Lvj;

.field public static final b:Lzs0;

.field public static final c:Lzs0;

.field public static final d:Lzs0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lvj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvj;->a:Lvj;

    .line 7
    .line 8
    const-string v0, "performance"

    .line 9
    .line 10
    invoke-static {v0}, Lzs0;->a(Ljava/lang/String;)Lzs0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lvj;->b:Lzs0;

    .line 15
    .line 16
    const-string v0, "crashlytics"

    .line 17
    .line 18
    invoke-static {v0}, Lzs0;->a(Ljava/lang/String;)Lzs0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lvj;->c:Lzs0;

    .line 23
    .line 24
    const-string v0, "sessionSamplingRate"

    .line 25
    .line 26
    invoke-static {v0}, Lzs0;->a(Ljava/lang/String;)Lzs0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lvj;->d:Lzs0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 1
    check-cast p1, Lv80;

    .line 2
    .line 3
    check-cast p2, Lu22;

    .line 4
    .line 5
    sget-object p0, Lvj;->b:Lzs0;

    .line 6
    .line 7
    iget-object v0, p1, Lv80;->a:Lu80;

    .line 8
    .line 9
    invoke-interface {p2, p0, v0}, Lu22;->a(Lzs0;Ljava/lang/Object;)Lu22;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lvj;->c:Lzs0;

    .line 13
    .line 14
    iget-object v0, p1, Lv80;->b:Lu80;

    .line 15
    .line 16
    invoke-interface {p2, p0, v0}, Lu22;->a(Lzs0;Ljava/lang/Object;)Lu22;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lvj;->d:Lzs0;

    .line 20
    .line 21
    iget-wide v0, p1, Lv80;->c:D

    .line 22
    .line 23
    invoke-interface {p2, p0, v0, v1}, Lu22;->f(Lzs0;D)Lu22;

    .line 24
    .line 25
    .line 26
    return-void
.end method
