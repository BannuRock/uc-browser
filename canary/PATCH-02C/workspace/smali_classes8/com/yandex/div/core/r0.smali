.class public Lcom/yandex/div/core/r0;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/r0$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yandex/div/core/view2/d0;

.field public final b:Lcom/yandex/div/core/o;

.field public final c:Lpy0/a;

.field public final d:Lty0/h;

.field public final e:Lcom/yandex/div/core/d0;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/d0;Lcom/yandex/div/core/o;Lpy0/a;Lty0/h;Lcom/yandex/div/core/d0;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/d0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lpy0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lty0/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/core/d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "customContainerViewAdapter"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "extensionController"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "videoPreloader"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "preloadFilter"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yandex/div/core/r0;->a:Lcom/yandex/div/core/view2/d0;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yandex/div/core/r0;->b:Lcom/yandex/div/core/o;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yandex/div/core/r0;->c:Lpy0/a;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yandex/div/core/r0;->d:Lty0/h;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/yandex/div/core/r0;->e:Lcom/yandex/div/core/d0;

    .line 33
    .line 34
    return-void
.end method

.method public static a(Lcom/yandex/div/core/r0;Lcom/yandex/div2/y0;Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/state/h;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/yandex/div/core/w;->f:Lcom/yandex/div/core/w$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yandex/div/core/w;->g:Lcom/yandex/div/core/q0;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v1, "div"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "context"

    .line 17
    .line 18
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "path"

    .line 22
    .line 23
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v4, "callback"

    .line 27
    .line 28
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lcom/yandex/div/core/w$b;

    .line 32
    .line 33
    invoke-direct {v4, v0}, Lcom/yandex/div/core/w$b;-><init>(Lcom/yandex/div/core/v;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcom/yandex/div/core/r0$a;

    .line 37
    .line 38
    iget-object v6, p0, Lcom/yandex/div/core/r0;->e:Lcom/yandex/div/core/d0;

    .line 39
    .line 40
    invoke-direct {v5, p0, v4, v0, v6}, Lcom/yandex/div/core/r0$a;-><init>(Lcom/yandex/div/core/r0;Lcom/yandex/div/core/w$b;Lcom/yandex/div/core/v;Lcom/yandex/div/core/d0;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, p3, p2, p1}, Lcom/yandex/div/internal/core/j;->e(Lcom/yandex/div/core/state/h;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/y0;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/yandex/div/core/w$b;->e()V

    .line 56
    .line 57
    .line 58
    return-void
.end method
