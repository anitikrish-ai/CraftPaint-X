###### Class defpackage.la2 (la2)
.class public final Lla2;
.super Ldz0;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lta2;


# direct methods
.method public constructor <init>(Lta2;Ltn2;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lla2;->b:Lta2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ldz0;-><init>(Ltn2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f()J
    .registers 3

    .line 1
    iget-object p0, p0, Lla2;->b:Lta2;

    .line 2
    .line 3
    iget-wide v0, p0, Lta2;->B:J

    .line 4
    .line 5
    return-wide v0
.end method
