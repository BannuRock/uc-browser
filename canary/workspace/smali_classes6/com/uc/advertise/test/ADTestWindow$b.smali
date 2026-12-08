.class public final Lcom/uc/advertise/test/ADTestWindow$b;
.super Lkotlin/coroutines/a;
.source "ProGuard"

# interfaces
.implements Lkotlinx/coroutines/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/uc/advertise/test/ADTestWindow;-><init>(Landroid/content/Context;Lcom/uc/framework/j0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lcom/uc/advertise/test/ADTestWindow;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/a0;Lcom/uc/advertise/test/ADTestWindow;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/uc/advertise/test/ADTestWindow$b;->n:Lcom/uc/advertise/test/ADTestWindow;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/uc/advertise/test/ADTestWindow$b;->n:Lcom/uc/advertise/test/ADTestWindow;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/uc/framework/AbstractWindow;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "TAG"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    return-void
.end method
