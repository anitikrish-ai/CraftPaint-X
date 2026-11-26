###### Class defpackage.fg (fg)
.class public final Lfg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[B

.field public final c:J

.field public final d:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[BJJ)V
    .registers 7

    .line 1
    iput-object p1, p0, Lfg;->a:Ljava/lang/String;

    iput-object p2, p0, Lfg;->b:[B

    iput-wide p3, p0, Lfg;->c:J

    iput-wide p5, p0, Lfg;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
