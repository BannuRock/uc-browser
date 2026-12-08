.class public final Lcom/yandex/div/core/expression/e;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/yandex/div/core/expression/d;

.field public final b:Lcom/yandex/div/core/expression/variables/o;

.field public final c:Lcom/yandex/div/core/expression/triggers/h;

.field public final d:Lcom/yandex/div/core/expression/i;

.field public final e:Lcom/yandex/div/core/expression/local/g;

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/expression/d;Lcom/yandex/div/core/expression/variables/o;Lcom/yandex/div/core/expression/triggers/h;Lcom/yandex/div/core/expression/i;Lcom/yandex/div/core/expression/local/g;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/expression/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/expression/variables/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/expression/triggers/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/core/expression/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/core/expression/local/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "expressionResolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "variableController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "functionProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runtimeStore"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/div/core/expression/e;->a:Lcom/yandex/div/core/expression/d;

    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/expression/e;->b:Lcom/yandex/div/core/expression/variables/o;

    .line 4
    iput-object p3, p0, Lcom/yandex/div/core/expression/e;->c:Lcom/yandex/div/core/expression/triggers/h;

    .line 5
    iput-object p4, p0, Lcom/yandex/div/core/expression/e;->d:Lcom/yandex/div/core/expression/i;

    .line 6
    iput-object p5, p0, Lcom/yandex/div/core/expression/e;->e:Lcom/yandex/div/core/expression/local/g;

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/yandex/div/core/expression/e;->f:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/core/expression/d;Lcom/yandex/div/core/expression/variables/o;Lcom/yandex/div/core/expression/triggers/h;Lcom/yandex/div/core/expression/i;Lcom/yandex/div/core/expression/local/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/expression/e;-><init>(Lcom/yandex/div/core/expression/d;Lcom/yandex/div/core/expression/variables/o;Lcom/yandex/div/core/expression/triggers/h;Lcom/yandex/div/core/expression/i;Lcom/yandex/div/core/expression/local/g;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/core/s0;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/expression/e;->c:Lcom/yandex/div/core/expression/triggers/h;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/yandex/div/core/expression/triggers/h;->c(Lcom/yandex/div/core/s0;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yandex/div/core/expression/e;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/yandex/div/core/expression/e;->f:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/expression/e;->a:Lcom/yandex/div/core/expression/d;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yandex/div/core/expression/d;->d:Lcom/yandex/div/core/expression/variables/o;

    .line 11
    .line 12
    new-instance v2, Lcom/yandex/div/core/expression/c;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Lcom/yandex/div/core/expression/c;-><init>(Lcom/yandex/div/core/expression/d;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v0, v2}, Lcom/yandex/div/core/expression/variables/o;->f(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yandex/div/core/expression/e;->b:Lcom/yandex/div/core/expression/variables/o;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yandex/div/core/expression/variables/o;->h()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
