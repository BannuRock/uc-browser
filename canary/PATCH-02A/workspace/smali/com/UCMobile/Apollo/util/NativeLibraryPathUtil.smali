.class public Lcom/UCMobile/Apollo/util/NativeLibraryPathUtil;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getSoPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/UCMobile/Apollo/util/NativeLibraryPathUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Lcom/UCMobile/Apollo/platform/PlatformNativeLibraryHelper;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/UCMobile/Apollo/platform/PlatformNativeLibraryHelper;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/UCMobile/Apollo/platform/PlatformNativeLibraryHelper;->getNativeLibraryPaths(Ljava/lang/ClassLoader;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :goto_0
    const-string p0, ""

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-virtual {v1, p0, v0}, Lcom/UCMobile/Apollo/platform/PlatformNativeLibraryHelper;->getSoPathByName(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
