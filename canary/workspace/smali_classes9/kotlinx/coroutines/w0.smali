.class public final Lkotlinx/coroutines/w0;
.super Lkotlinx/coroutines/p1;
.source "ProGuard"


# instance fields
.field public final x:Lkotlinx/coroutines/u0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/u0;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/p1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/w0;->x:Lkotlinx/coroutines/u0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lkotlinx/coroutines/w0;->x:Lkotlinx/coroutines/u0;

    .line 2
    .line 3
    invoke-interface {p1}, Lkotlinx/coroutines/u0;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
