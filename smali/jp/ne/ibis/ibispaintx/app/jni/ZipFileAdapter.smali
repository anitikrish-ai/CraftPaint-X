###### Class jp.ne.ibis.ibispaintx.app.jni.ZipFileAdapter (jp.ne.ibis.ibispaintx.app.jni.ZipFileAdapter)
.class public Ljp/ne/ibis/ibispaintx/app/jni/ZipFileAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/jni/ZipFileAdapter$EntryNameFilter;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .registers 0

    .line 1
    invoke-static {}, Lrq;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static unzipFile(Ljava/io/File;Ljava/io/File;Ljp/ne/ibis/ibispaintx/app/jni/ZipFileAdapter$EntryNameFilter;)Z
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/ZipFileAdapter;->unzipFileNative(Ljava/lang/String;Ljava/lang/String;Ljp/ne/ibis/ibispaintx/app/jni/ZipFileAdapter$EntryNameFilter;)Z

    .line 10
    .line 11
    .line 12
    move-result p0
    :try_end_c
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_c} :catch_d

    .line 13
    return p0

    .line 14
    :catch_d
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method private static native unzipFileNative(Ljava/lang/String;Ljava/lang/String;Ljp/ne/ibis/ibispaintx/app/jni/ZipFileAdapter$EntryNameFilter;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static urlEncode(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 1
    :try_start_0
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/jni/ZipFileAdapter;->urlEncodeNative(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_4
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_4} :catch_4

    .line 5
    :catch_4
    return-object p0
.end method

.method private static native urlEncodeNative(Ljava/lang/String;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.ZipFileAdapter.EntryNameFilter (jp.ne.ibis.ibispaintx.app.jni.ZipFileAdapter$EntryNameFilter)
.class public interface abstract Ljp/ne/ibis/ibispaintx/app/jni/ZipFileAdapter$EntryNameFilter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ZipFileAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "EntryNameFilter"
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# virtual methods
.method public abstract apply(Ljava/lang/String;)Ljava/lang/String;
.end method
