.class public final Lkotlinx/coroutines/q1$e;
.super Lkotlinx/coroutines/p1;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/q1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final x:Lkotlinx/coroutines/selects/h;

.field public final synthetic y:Lkotlinx/coroutines/q1;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/q1;Lkotlinx/coroutines/selects/h;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/q1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/selects/h;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/q1$e;->y:Lkotlinx/coroutines/q1;

    .line 2
    .line 3
    invoke-direct {p0}, Lkotlinx/coroutines/p1;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lkotlinx/coroutines/q1$e;->x:Lkotlinx/coroutines/selects/h;

    .line 7
    .line 8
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
    .locals 2

    .line 1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    iget-object v0, p0, Lkotlinx/coroutines/q1$e;->x:Lkotlinx/coroutines/selects/h;

    .line 4
    .line 5
    check-cast v0, Lkotlinx/coroutines/selects/f;

    .line 6
    .line 7
    iget-object v1, p0, Lkotlinx/coroutines/q1$e;->y:Lkotlinx/coroutines/q1;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/selects/f;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
