.class public final Lcom/yandex/div/core/view2/z0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/yandex/div/core/view2/u0;

.field public final synthetic u:Landroid/view/View;

.field public final synthetic v:Lcom/yandex/div/core/view2/k;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lcom/yandex/div/json/expressions/g;

.field public final synthetic y:Ljava/util/Map;

.field public final synthetic z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/u0;Landroid/view/View;Lcom/yandex/div/core/view2/k;Ljava/lang/String;Lcom/yandex/div/json/expressions/g;Ljava/util/Map;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/z0;->n:Lcom/yandex/div/core/view2/u0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/z0;->u:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/z0;->v:Lcom/yandex/div/core/view2/k;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/z0;->w:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/z0;->x:Lcom/yandex/div/json/expressions/g;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yandex/div/core/view2/z0;->y:Ljava/util/Map;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/yandex/div/core/view2/z0;->z:Ljava/util/List;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    sget-object v0, Loz0/c;->a:Loz0/c;

    .line 2
    .line 3
    sget-object v1, Lb01/a;->v:Lb01/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Loz0/c;->a(Lb01/a;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yandex/div/core/view2/z0;->n:Lcom/yandex/div/core/view2/u0;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yandex/div/core/view2/u0;->k:Ljava/util/WeakHashMap;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yandex/div/core/view2/z0;->u:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Set;

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget-object v3, p0, Lcom/yandex/div/core/view2/z0;->z:Ljava/util/List;

    .line 26
    .line 27
    check-cast v3, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    instance-of v6, v5, Lcom/yandex/div2/pa;

    .line 49
    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string v3, "waitingActions"

    .line 57
    .line 58
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lcom/yandex/div2/pa;

    .line 76
    .line 77
    invoke-interface {v1, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    iget-object v1, v0, Lcom/yandex/div/core/view2/u0;->k:Ljava/util/WeakHashMap;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lcom/yandex/div/core/view2/u0;->j:Lvy0/t;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lvy0/t;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object v1, p0, Lcom/yandex/div/core/view2/z0;->v:Lcom/yandex/div/core/view2/k;

    .line 98
    .line 99
    iget-object v1, v1, Lcom/yandex/div/core/view2/k;->t0:Lcom/yandex/div2/da;

    .line 100
    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    iget-object v1, v1, Lcom/yandex/div2/da;->b:Ljava/lang/String;

    .line 104
    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    :cond_4
    const-string v1, ""

    .line 108
    .line 109
    :cond_5
    iget-object v2, p0, Lcom/yandex/div/core/view2/z0;->w:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    iget-object v4, v0, Lcom/yandex/div/core/view2/u0;->b:Lcom/yandex/div/core/view2/q0;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/yandex/div/core/view2/z0;->y:Ljava/util/Map;

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/4 v1, 0x0

    .line 126
    new-array v1, v1, [Lcom/yandex/div2/um;

    .line 127
    .line 128
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    move-object v3, v0

    .line 133
    check-cast v3, [Lcom/yandex/div2/um;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    const-string v0, "scope"

    .line 139
    .line 140
    iget-object v5, p0, Lcom/yandex/div/core/view2/z0;->v:Lcom/yandex/div/core/view2/k;

    .line 141
    .line 142
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v0, "resolver"

    .line 146
    .line 147
    iget-object v6, p0, Lcom/yandex/div/core/view2/z0;->x:Lcom/yandex/div/json/expressions/g;

    .line 148
    .line 149
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v0, "view"

    .line 153
    .line 154
    iget-object v7, p0, Lcom/yandex/div/core/view2/z0;->u:Landroid/view/View;

    .line 155
    .line 156
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v0, "actions"

    .line 160
    .line 161
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v2, Lcom/yandex/div/core/view2/r0;

    .line 165
    .line 166
    invoke-direct/range {v2 .. v7}, Lcom/yandex/div/core/view2/r0;-><init>([Lcom/yandex/div2/um;Lcom/yandex/div/core/view2/q0;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v2}, Lcom/yandex/div/core/view2/k;->s(Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    return-void
.end method
