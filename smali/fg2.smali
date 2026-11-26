###### Class defpackage.fg2 (fg2)
.class public final Lfg2;
.super Lz53;
.source "SourceFile"


# instance fields
.field private refreshToken:Ljava/lang/String;
    .annotation runtime Lij1;
        value = "refresh_token"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx02;Lo41;Lm31;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lz53;-><init>(Ln81;Lxh1;Lm31;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Lfg2;->refreshToken:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final set(Ljava/lang/String;Ljava/lang/Object;)Li31;
    .registers 3

    .line 1
    invoke-super {p0, p2, p1}, Lz53;->a(Ljava/lang/Object;Ljava/lang/String;)Lz53;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
