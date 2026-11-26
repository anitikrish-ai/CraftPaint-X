###### Class defpackage.yj3 (yj3)
.class public abstract Lyj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lca1;


# instance fields
.field protected _description:Ljava/lang/String;

.field protected _errorArguments:[Ljava/lang/Object;

.field private _errorCategory:Ljava/lang/Enum;


# direct methods
.method public varargs constructor <init>(Ljava/lang/Enum;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyj3;->_errorCategory:Ljava/lang/Enum;

    .line 5
    .line 6
    iput-object p2, p0, Lyj3;->_description:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lyj3;->_errorArguments:[Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getCode()I
    .registers 1

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public getDescription()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lyj3;->_description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract getDomain()Ljava/lang/String;
.end method

.method public getErrorArguments()[Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lyj3;->_errorArguments:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public getErrorCategory()Ljava/lang/Enum;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Enum<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lyj3;->_errorCategory:Ljava/lang/Enum;

    .line 2
    .line 3
    return-object p0
.end method
