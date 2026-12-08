.class public final synthetic Lcom/yandex/div/core/expression/triggers/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/div/core/f;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/div/core/expression/triggers/a;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/expression/triggers/a;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/expression/triggers/a;->v:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/div/core/expression/triggers/a;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/expression/triggers/a;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/div/core/view2/errors/g;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/expression/triggers/a;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yandex/div/core/view2/errors/i;

    .line 13
    .line 14
    const-string v2, "this$0"

    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "$observer"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lcom/yandex/div/core/view2/errors/g;->d:Ljava/util/LinkedHashSet;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/div/core/expression/triggers/a;->u:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/yandex/div/core/view2/errors/c;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/yandex/div/core/expression/triggers/a;->v:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 37
    .line 38
    const-string v2, "this$0"

    .line 39
    .line 40
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "$observer"

    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lcom/yandex/div/core/view2/errors/c;->a:Ljava/util/LinkedHashSet;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/div/core/expression/triggers/a;->u:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/yandex/div/core/view2/j1;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/yandex/div/core/expression/triggers/a;->v:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Landroid/view/View;

    .line 61
    .line 62
    const-string v2, "this$0"

    .line 63
    .line 64
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v2, "$this_addSubscriptionIfNeeded"

    .line 68
    .line 69
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Lcom/yandex/div/core/view2/j1;->c:Ljava/util/WeakHashMap;

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/util/Set;

    .line 79
    .line 80
    if-nez v1, :cond_0

    .line 81
    .line 82
    invoke-static {}, Lkotlin/collections/c1;->emptySet()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    .line 87
    .line 88
    const-string v2, "actions"

    .line 89
    .line 90
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/yandex/div2/um;

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lcom/yandex/div/core/view2/j1;->a(Lcom/yandex/div2/um;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    return-void

    .line 114
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/div/core/expression/triggers/a;->u:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lcom/yandex/div/core/view2/k;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/yandex/div/core/expression/triggers/a;->v:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lcom/yandex/div/core/expression/triggers/f;

    .line 121
    .line 122
    const-string v2, "$div2View"

    .line 123
    .line 124
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v2, "$observer"

    .line 128
    .line 129
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v2, "observer"

    .line 133
    .line 134
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v0, Lcom/yandex/div/core/view2/k;->d0:Ljava/lang/Object;

    .line 138
    .line 139
    monitor-enter v2

    .line 140
    :try_start_0
    iget-object v0, v0, Lcom/yandex/div/core/view2/k;->Q:Lcom/yandex/div/core/t0;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcom/yandex/div/core/t0;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    monitor-exit v2

    .line 146
    return-void

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    monitor-exit v2

    .line 149
    throw v0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
