###### Class defpackage.yr0 (yr0)
.class public interface abstract Lyr0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final X8:Ld40;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ld40;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld40;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyr0;->X8:Ld40;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public abstract n()V
.end method

.method public abstract p(II)Lw73;
.end method

.method public abstract u(Ltn2;)V
.end method
