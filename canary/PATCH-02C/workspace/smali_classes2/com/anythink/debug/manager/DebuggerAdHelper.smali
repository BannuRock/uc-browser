.class public final Lcom/anythink/debug/manager/DebuggerAdHelper;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/anythink/debug/manager/AdInterface$IAdSourceInfoUpdate;
.implements Lcom/anythink/debug/manager/AdInterface$IAdImpressCallbackTransfer;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {}
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0008\u0010\t\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u001a\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016J\u0010\u0010\u0006\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016R\u001b\u0010\u0014\u001a\u00020\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001b\u0010\u0017\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0011\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/anythink/debug/manager/DebuggerAdHelper;",
        "Lcom/anythink/debug/manager/AdInterface$IAdSourceInfoUpdate;",
        "Lcom/anythink/debug/manager/AdInterface$IAdImpressCallbackTransfer;",
        "Lcom/anythink/debug/bean/OnlinePlcInfo$AdSourceData;",
        "adSourceData",
        "",
        "a",
        "Lcom/anythink/debug/manager/AdInterface$IAdSourceInfoUpdateListener;",
        "adUpdateListener",
        "b",
        "",
        "adSourceId",
        "Lcom/anythink/debug/manager/AdInterface$IAdImpressCallback;",
        "adImpressCallback",
        "Lcom/anythink/core/api/ATAdInfo;",
        "adInfo",
        "",
        "Lkotlin/Lazy;",
        "d",
        "()Lcom/anythink/debug/manager/AdInterface$IAdSourceInfoUpdate;",
        "adSourceInfoUpdate",
        "c",
        "()Lcom/anythink/debug/manager/AdInterface$IAdImpressCallbackTransfer;",
        "adImpressCallbackTransfer",
        "<init>",
        "()V",
        "package_module_plugin_sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/anythink/debug/manager/DebuggerAdHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/anythink/debug/manager/DebuggerAdHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/anythink/debug/manager/DebuggerAdHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/anythink/debug/manager/DebuggerAdHelper;->a:Lcom/anythink/debug/manager/DebuggerAdHelper;

    .line 7
    .line 8
    sget-object v0, Lcom/anythink/debug/manager/DebuggerAdHelper$b;->a:Lcom/anythink/debug/manager/DebuggerAdHelper$b;

    .line 9
    .line 10
    invoke-static {v0}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/anythink/debug/manager/DebuggerAdHelper;->b:Lkotlin/Lazy;

    .line 15
    .line 16
    sget-object v0, Lcom/anythink/debug/manager/DebuggerAdHelper$a;->a:Lcom/anythink/debug/manager/DebuggerAdHelper$a;

    .line 17
    .line 18
    invoke-static {v0}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/anythink/debug/manager/DebuggerAdHelper;->c:Lkotlin/Lazy;

    .line 23
    .line 24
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

.method private final c()Lcom/anythink/debug/manager/AdInterface$IAdImpressCallbackTransfer;
    .locals 1

    .line 1
    sget-object v0, Lcom/anythink/debug/manager/DebuggerAdHelper;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/anythink/debug/manager/AdInterface$IAdImpressCallbackTransfer;

    .line 8
    .line 9
    return-object v0
.end method

.method private final d()Lcom/anythink/debug/manager/AdInterface$IAdSourceInfoUpdate;
    .locals 1

    .line 1
    sget-object v0, Lcom/anythink/debug/manager/DebuggerAdHelper;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/anythink/debug/manager/AdInterface$IAdSourceInfoUpdate;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 6
    invoke-direct {p0}, Lcom/anythink/debug/manager/DebuggerAdHelper;->c()Lcom/anythink/debug/manager/AdInterface$IAdImpressCallbackTransfer;

    move-result-object v0

    invoke-interface {v0}, Lcom/anythink/debug/manager/AdInterface$IAdImpressCallbackTransfer;->a()V

    return-void
.end method

.method public a(Lcom/anythink/debug/bean/OnlinePlcInfo$AdSourceData;)V
    .locals 1
    .param p1    # Lcom/anythink/debug/bean/OnlinePlcInfo$AdSourceData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adSourceData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/anythink/debug/manager/DebuggerAdHelper;->d()Lcom/anythink/debug/manager/AdInterface$IAdSourceInfoUpdate;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/anythink/debug/manager/AdInterface$IAdSourceInfoUpdate;->a(Lcom/anythink/debug/bean/OnlinePlcInfo$AdSourceData;)V

    return-void
.end method

.method public a(Lcom/anythink/debug/manager/AdInterface$IAdSourceInfoUpdateListener;)V
    .locals 1
    .param p1    # Lcom/anythink/debug/manager/AdInterface$IAdSourceInfoUpdateListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Lcom/anythink/debug/manager/DebuggerAdHelper;->d()Lcom/anythink/debug/manager/AdInterface$IAdSourceInfoUpdate;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/anythink/debug/manager/AdInterface$IAdSourceInfoUpdate;->a(Lcom/anythink/debug/manager/AdInterface$IAdSourceInfoUpdateListener;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/anythink/core/api/ATAdInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/anythink/core/api/ATAdInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "adSourceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/anythink/debug/manager/DebuggerAdHelper;->c()Lcom/anythink/debug/manager/AdInterface$IAdImpressCallbackTransfer;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/anythink/debug/manager/AdInterface$IAdImpressCallbackTransfer;->a(Ljava/lang/String;Lcom/anythink/core/api/ATAdInfo;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/anythink/debug/manager/AdInterface$IAdImpressCallback;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/anythink/debug/manager/AdInterface$IAdImpressCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adSourceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adImpressCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/anythink/debug/manager/DebuggerAdHelper;->c()Lcom/anythink/debug/manager/AdInterface$IAdImpressCallbackTransfer;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/anythink/debug/manager/AdInterface$IAdImpressCallbackTransfer;->a(Ljava/lang/String;Lcom/anythink/debug/manager/AdInterface$IAdImpressCallback;)V

    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adSourceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lcom/anythink/debug/manager/DebuggerAdHelper;->c()Lcom/anythink/debug/manager/AdInterface$IAdImpressCallbackTransfer;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/anythink/debug/manager/AdInterface$IAdImpressCallbackTransfer;->a(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public b()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/anythink/debug/manager/DebuggerAdHelper;->d()Lcom/anythink/debug/manager/AdInterface$IAdSourceInfoUpdate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/anythink/debug/manager/AdInterface$IAdSourceInfoUpdate;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
