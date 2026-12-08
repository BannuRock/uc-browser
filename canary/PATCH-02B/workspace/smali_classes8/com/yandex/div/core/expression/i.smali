.class public final Lcom/yandex/div/core/expression/i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/div/evaluable/p;


# instance fields
.field public final n:Lcom/yandex/div/evaluable/p;


# direct methods
.method public constructor <init>(Lcom/yandex/div/evaluable/p;)V
    .locals 1
    .param p1    # Lcom/yandex/div/evaluable/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "provider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yandex/div/core/expression/i;->n:Lcom/yandex/div/evaluable/p;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/yandex/div/evaluable/k;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "args"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yandex/div/core/expression/i;->n:Lcom/yandex/div/evaluable/p;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/yandex/div/evaluable/p;->m(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/yandex/div/evaluable/k;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final o(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/yandex/div/evaluable/k;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "args"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yandex/div/core/expression/i;->n:Lcom/yandex/div/evaluable/p;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/yandex/div/evaluable/p;->o(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/yandex/div/evaluable/k;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
