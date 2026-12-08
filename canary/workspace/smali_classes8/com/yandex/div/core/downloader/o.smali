.class public final Lcom/yandex/div/core/downloader/o;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Landroidx/collection/ArrayMap;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/ej;)V
    .locals 3
    .param p1    # Lcom/yandex/div2/ej;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "divPatch"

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
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 10
    .line 11
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/yandex/div/core/downloader/o;->a:Landroidx/collection/ArrayMap;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/yandex/div2/ej;->b:Lcom/yandex/div/json/expressions/b;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yandex/div2/ej;->a:Ljava/util/List;

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/yandex/div2/ej$a;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/yandex/div/core/downloader/o;->a:Landroidx/collection/ArrayMap;

    .line 39
    .line 40
    iget-object v2, v0, Lcom/yandex/div2/ej$a;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/yandex/div2/ej$a;->b:Ljava/util/List;

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_0
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method
