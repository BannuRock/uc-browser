.class public final Lcom/yandex/div/core/view2/errors/f;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic this$0:Lcom/yandex/div/core/view2/errors/g;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/errors/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/errors/f;->this$0:Lcom/yandex/div/core/view2/errors/g;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    const-string v0, "errors"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "warnings"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yandex/div/core/view2/errors/f;->this$0:Lcom/yandex/div/core/view2/errors/g;

    .line 16
    .line 17
    iget-boolean v1, v0, Lcom/yandex/div/core/view2/errors/g;->c:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yandex/div/core/view2/errors/g;->e:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    check-cast p1, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/yandex/div/core/view2/errors/f;->this$0:Lcom/yandex/div/core/view2/errors/g;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/yandex/div/core/view2/errors/g;->f:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 42
    .line 43
    .line 44
    check-cast p2, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/yandex/div/core/view2/errors/f;->this$0:Lcom/yandex/div/core/view2/errors/g;

    .line 56
    .line 57
    iget-object v0, p1, Lcom/yandex/div/core/view2/errors/g;->i:Lcom/yandex/div/core/view2/errors/m;

    .line 58
    .line 59
    iget-object p2, p1, Lcom/yandex/div/core/view2/errors/g;->e:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iget-object p2, p0, Lcom/yandex/div/core/view2/errors/f;->this$0:Lcom/yandex/div/core/view2/errors/g;

    .line 66
    .line 67
    iget-object p2, p2, Lcom/yandex/div/core/view2/errors/g;->e:Ljava/util/ArrayList;

    .line 68
    .line 69
    const/16 v1, 0x19

    .line 70
    .line 71
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    move-object v3, p2

    .line 76
    check-cast v3, Ljava/lang/Iterable;

    .line 77
    .line 78
    sget-object v7, Lcom/yandex/div/core/view2/errors/e;->u:Lcom/yandex/div/core/view2/errors/e;

    .line 79
    .line 80
    const/16 v8, 0x1e

    .line 81
    .line 82
    const-string v4, "\n"

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const-string v3, "Last 25 errors:\n"

    .line 91
    .line 92
    invoke-static {v3, p2}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget-object p2, p0, Lcom/yandex/div/core/view2/errors/f;->this$0:Lcom/yandex/div/core/view2/errors/g;

    .line 97
    .line 98
    iget-object p2, p2, Lcom/yandex/div/core/view2/errors/g;->f:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    iget-object p2, p0, Lcom/yandex/div/core/view2/errors/f;->this$0:Lcom/yandex/div/core/view2/errors/g;

    .line 105
    .line 106
    iget-object p2, p2, Lcom/yandex/div/core/view2/errors/g;->f:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    move-object v5, p2

    .line 113
    check-cast v5, Ljava/lang/Iterable;

    .line 114
    .line 115
    sget-object v9, Lcom/yandex/div/core/view2/errors/e;->v:Lcom/yandex/div/core/view2/errors/e;

    .line 116
    .line 117
    const/16 v10, 0x1e

    .line 118
    .line 119
    const-string v6, "\n"

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    const-string v1, "Last 25 warnings:\n"

    .line 128
    .line 129
    invoke-static {v1, p2}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const/4 v1, 0x0

    .line 134
    const/4 v6, 0x1

    .line 135
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/core/view2/errors/m;->a(Lcom/yandex/div/core/view2/errors/m;ZIILjava/lang/String;Ljava/lang/String;I)Lcom/yandex/div/core/view2/errors/m;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/errors/g;->b(Lcom/yandex/div/core/view2/errors/m;)V

    .line 140
    .line 141
    .line 142
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1
.end method
