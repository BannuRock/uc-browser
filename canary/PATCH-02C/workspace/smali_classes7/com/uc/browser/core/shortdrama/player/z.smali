.class public final Lcom/uc/browser/core/shortdrama/player/z;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lcom/uc/browser/core/shortdrama/player/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/uc/browser/core/shortdrama/player/z;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/uc/browser/core/shortdrama/player/z;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/uc/browser/core/shortdrama/player/z;->a:Lcom/uc/browser/core/shortdrama/player/z;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a()Z
    .locals 3

    .line 1
    sget-object v0, Lzd0/d$a;->a:Lzd0/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzd0/d;->c()V

    .line 4
    .line 5
    .line 6
    const-string v1, "enable_drama_native"

    .line 7
    .line 8
    const-string v2, "1"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lzd0/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public static b(Lcom/uc/browser/core/shortdrama/player/d1;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Lcom/uc/browser/core/shortdrama/player/d1;->a(Lcom/uc/browser/core/shortdrama/player/d1;)Lcom/uc/browser/core/shortdrama/player/d1;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/16 v2, 0x741

    .line 11
    .line 12
    invoke-virtual {v1, v2, v0, v0, p0}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    return v0
.end method
