.class public abstract Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/div/internal/core/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "TVH;>;",
        "Lcom/yandex/div/internal/core/l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008 \u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u00032\u00020\u0004B\u0015\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "VH",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/yandex/div/internal/core/l;",
        "",
        "Lcom/yandex/div/internal/core/b;",
        "items",
        "<init>",
        "(Ljava/util/List;)V",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVisibilityAwareAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VisibilityAwareAdapter.kt\ncom/yandex/div/core/view2/divs/VisibilityAwareAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,87:1\n1855#2,2:88\n1855#2,2:90\n350#2,7:92\n350#2,7:100\n1#3:99\n*S KotlinDebug\n*F\n+ 1 VisibilityAwareAdapter.kt\ncom/yandex/div/core/view2/divs/VisibilityAwareAdapter\n*L\n35#1:88,2\n48#1:90,2\n72#1:92,7\n77#1:100,7\n*E\n"
    }
.end annotation


# instance fields
.field public final n:Ljava/util/List;

.field public final u:Ljava/util/ArrayList;

.field public final v:Lcom/yandex/div/core/view2/divs/t7;

.field public final w:Ljava/util/LinkedHashMap;

.field public final x:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/div/internal/core/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "items"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->n:Ljava/util/List;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->u:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v0, Lcom/yandex/div/core/view2/divs/t7;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p0, v1}, Lcom/yandex/div/core/view2/divs/t7;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->v:Lcom/yandex/div/core/view2/divs/t7;

    .line 31
    .line 32
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->w:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->x:Ljava/util/ArrayList;

    .line 45
    .line 46
    check-cast p1, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lkotlin/collections/IndexedValue;

    .line 67
    .line 68
    iget-object v1, v0, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lcom/yandex/div/internal/core/b;

    .line 71
    .line 72
    iget-object v2, v1, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v2}, Lcom/yandex/div2/q7;->getVisibility()Lcom/yandex/div/json/expressions/b;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v1, v1, Lcom/yandex/div/internal/core/b;->b:Lcom/yandex/div/json/expressions/g;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/yandex/div2/qt;

    .line 89
    .line 90
    sget-object v2, Lcom/yandex/div2/qt;->y:Lcom/yandex/div2/qt;

    .line 91
    .line 92
    if-eq v1, v2, :cond_1

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const/4 v1, 0x0

    .line 97
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->w:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    iget-object v4, v0, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    if-eqz v1, :cond_0

    .line 109
    .line 110
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->u:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->h()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public static k(Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->n:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/div/internal/core/b;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Lcom/yandex/div2/q7;->getVisibility()Lcom/yandex/div/json/expressions/b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v0, v0, Lcom/yandex/div/internal/core/b;->b:Lcom/yandex/div/json/expressions/g;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yandex/div2/qt;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->i(ILcom/yandex/div2/qt;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final V()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->x:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->v:Lcom/yandex/div/core/view2/divs/t7;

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

.method public final h()V
    .locals 5

    .line 1
    invoke-interface {p0}, Lcom/yandex/div/internal/core/l;->A()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->n:Ljava/util/List;

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lkotlin/collections/IndexedValue;

    .line 27
    .line 28
    iget-object v2, v1, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lcom/yandex/div/internal/core/b;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Lcom/yandex/div2/q7;->getVisibility()Lcom/yandex/div/json/expressions/b;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, v1, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lcom/yandex/div/internal/core/b;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/yandex/div/internal/core/b;->b:Lcom/yandex/div/json/expressions/g;

    .line 47
    .line 48
    new-instance v4, Lcom/yandex/div/core/view2/divs/s7;

    .line 49
    .line 50
    invoke-direct {v4, p0, v1}, Lcom/yandex/div/core/view2/divs/s7;-><init>(Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;Lkotlin/collections/IndexedValue;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3, v4}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p0, v1}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-void
.end method

.method public final i(ILcom/yandex/div2/qt;)V
    .locals 7

    .line 1
    const-string v0, "newVisibility"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->n:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yandex/div/internal/core/b;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->w:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Boolean;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v3

    .line 31
    :goto_0
    sget-object v4, Lcom/yandex/div2/qt;->y:Lcom/yandex/div2/qt;

    .line 32
    .line 33
    if-eq p2, v4, :cond_1

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move p2, v3

    .line 38
    :goto_1
    const/4 v4, -0x1

    .line 39
    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->u:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-nez v2, :cond_6

    .line 42
    .line 43
    if-eqz p2, :cond_6

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lkotlin/collections/IndexedValue;

    .line 60
    .line 61
    iget v6, v6, Lkotlin/collections/IndexedValue;->a:I

    .line 62
    .line 63
    if-le v6, p1, :cond_2

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v3, v4

    .line 70
    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-ne v3, v4, :cond_4

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    :cond_4
    if-eqz v2, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    :goto_4
    new-instance v3, Lkotlin/collections/IndexedValue;

    .line 89
    .line 90
    invoke-direct {v3, p1, v0}, Lkotlin/collections/IndexedValue;-><init>(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v2}, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->c(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_6
    if-eqz v2, :cond_9

    .line 101
    .line 102
    if-nez p2, :cond_9

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_8

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lkotlin/collections/IndexedValue;

    .line 119
    .line 120
    iget-object v2, v2, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_7

    .line 127
    .line 128
    move v4, v3

    .line 129
    goto :goto_6

    .line 130
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_8
    :goto_6
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v4}, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->d(I)V

    .line 137
    .line 138
    .line 139
    :cond_9
    :goto_7
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    return-void
.end method
