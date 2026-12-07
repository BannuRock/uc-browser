.class public final Lcom/yandex/div/core/view2/divs/DivCollectionAdapter$a;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/divs/DivCollectionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/div/internal/core/b;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yandex/div/internal/core/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "oldItems"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "newItems"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivCollectionAdapter$a;->a:Ljava/util/List;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivCollectionAdapter$a;->b:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Lcom/yandex/div/internal/core/b;Lcom/yandex/div/internal/core/b;)Z
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    invoke-static {p0, v0}, Lcom/yandex/div/core/view2/divs/DivCollectionAdapter$a;->b(Lcom/yandex/div/internal/core/b;Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yandex/div/core/view2/divs/DivCollectionAdapter$a;->b(Lcom/yandex/div/internal/core/b;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yandex/div/internal/core/b;->b:Lcom/yandex/div/json/expressions/g;

    .line 18
    .line 19
    iget-object v3, p1, Lcom/yandex/div/internal/core/b;->b:Lcom/yandex/div/json/expressions/g;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lcom/yandex/div2/y0;->a(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p0, v1}, Lcom/yandex/div/core/view2/divs/DivCollectionAdapter$a;->b(Lcom/yandex/div/internal/core/b;Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1}, Lcom/yandex/div/core/view2/divs/DivCollectionAdapter$a;->b(Lcom/yandex/div/internal/core/b;Z)V

    .line 30
    .line 31
    .line 32
    return v0

    .line 33
    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public static b(Lcom/yandex/div/internal/core/b;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/yandex/div/internal/core/b;->b:Lcom/yandex/div/json/expressions/g;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/yandex/div/core/expression/d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/yandex/div/core/expression/d;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-nez p0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iput-boolean p1, p0, Lcom/yandex/div/core/expression/d;->k:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final areContentsTheSame(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivCollectionAdapter$a;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yandex/div/internal/core/b;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivCollectionAdapter$a;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/yandex/div/internal/core/b;

    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/yandex/div/core/view2/divs/DivCollectionAdapter$a;->a(Lcom/yandex/div/internal/core/b;Lcom/yandex/div/internal/core/b;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final areItemsTheSame(II)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivCollectionAdapter$a;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yandex/div/internal/core/b;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivCollectionAdapter$a;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/yandex/div/internal/core/b;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v1, p1, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/yandex/div2/q7;->f()Lcom/yandex/div/json/expressions/b;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v2, p1, Lcom/yandex/div/internal/core/b;->b:Lcom/yandex/div/json/expressions/g;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v1, v0

    .line 46
    :goto_0
    if-eqz p2, :cond_1

    .line 47
    .line 48
    iget-object v2, p2, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-interface {v2}, Lcom/yandex/div2/q7;->f()Lcom/yandex/div/json/expressions/b;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    iget-object v0, p2, Lcom/yandex/div/internal/core/b;->b:Lcom/yandex/div/json/expressions/g;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    :cond_1
    if-nez v1, :cond_3

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-static {p1, p2}, Lcom/yandex/div/core/view2/divs/DivCollectionAdapter$a;->a(Lcom/yandex/div/internal/core/b;Lcom/yandex/div/internal/core/b;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    return p1

    .line 82
    :cond_3
    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    return p1
.end method

.method public final getNewListSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivCollectionAdapter$a;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getOldListSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivCollectionAdapter$a;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
