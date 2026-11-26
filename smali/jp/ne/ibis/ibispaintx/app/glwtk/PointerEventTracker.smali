###### Class jp.ne.ibis.ibispaintx.app.glwtk.PointerEventTracker (jp.ne.ibis.ibispaintx.app.glwtk.PointerEventTracker)
.class public Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;
    }
.end annotation


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:Landroid/util/SparseArray;

.field public final c:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->a:Landroid/util/SparseArray;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->b:Landroid/util/SparseArray;

    .line 17
    .line 18
    new-instance v0, Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->c:Landroid/util/SparseArray;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public addPointerToAllMap(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getUniquePointerId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->a:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getMotionEventPointerId()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1, v2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->b:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->c:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public addPointerToMap(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;ILjp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->getMap(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;)Landroid/util/SparseArray;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public clearAllMap()V
    .registers 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->b:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->c:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public clearMap(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->getMap(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;)Landroid/util/SparseArray;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public containsKeyInMap(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;I)Z
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->getMap(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;)Landroid/util/SparseArray;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ltz p0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public getMap(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;)Landroid/util/SparseArray;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;",
            ")",
            "Landroid/util/SparseArray<",
            "Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1b

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_16

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_11

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_11
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->getPendingTerminationPointerIdMap()Landroid/util/SparseArray;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_16
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->getUniquePointerIdMap()Landroid/util/SparseArray;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1b
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->getMotionEventPointerIdMap()Landroid/util/SparseArray;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public getMapSize(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;)I
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->getMap(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;)Landroid/util/SparseArray;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getMotionEventPointerIdMap()Landroid/util/SparseArray;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPendingTerminationPointerIdMap()Landroid/util/SparseArray;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->c:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPointerFromMap(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;I)Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->getMap(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;)Landroid/util/SparseArray;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 10
    .line 11
    return-object p0
.end method

.method public getUniquePointerIdMap()Landroid/util/SparseArray;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method public removePointerFromAllMap(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getUniquePointerId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->a:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getMotionEventPointerId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->b:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->c:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public removePointerFromMap(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;I)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->getMap(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;)Landroid/util/SparseArray;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->remove(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public shouldTerminatePendingPointer(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)Z
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getUniquePointerId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->c:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ltz v1, :cond_1a

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->equalsIgnoreTime(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1a

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1a
    const/4 p0, 0x0

    .line 28
    return p0
.end method

###### Class jp.ne.ibis.ibispaintx.app.glwtk.PointerEventTracker.OperationMode (jp.ne.ibis.ibispaintx.app.glwtk.PointerEventTracker$OperationMode)
.class public final enum Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OperationMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum MotionEventMap:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;

.field public static final enum PendingTerminationMap:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;

.field public static final enum UniqueMap:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;

.field public static final synthetic a:[Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;

    .line 2
    .line 3
    const-string v1, "MotionEventMap"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;->MotionEventMap:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;

    .line 10
    .line 11
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;

    .line 12
    .line 13
    const-string v2, "UniqueMap"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;->UniqueMap:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;

    .line 20
    .line 21
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;

    .line 22
    .line 23
    const-string v3, "PendingTerminationMap"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;->PendingTerminationMap:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;->a:[Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;

    .line 36
    .line 37
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;
    .registers 2

    .line 1
    const-class v0, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;
    .registers 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;->a:[Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;

    .line 8
    .line 9
    return-object v0
.end method
