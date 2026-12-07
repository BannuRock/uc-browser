.class public final synthetic Landroidx/savedstate/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/savedstate/a;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/savedstate/a;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 6

    .line 1
    iget v0, p0, Landroidx/savedstate/a;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/savedstate/a;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/yandex/div/core/view2/f1;

    .line 10
    .line 11
    sget v2, Lcom/yandex/div/core/view2/f1;->e:I

    .line 12
    .line 13
    const-string/jumbo v2, "this$0"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "source"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "event"

    .line 26
    .line 27
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lcom/yandex/div/core/view2/f1;->c:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v2

    .line 33
    :try_start_0
    sget-object v3, Lcom/yandex/div/core/view2/g1;->a:[I

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    aget p2, v3, p2

    .line 40
    .line 41
    if-ne p2, v1, :cond_1

    .line 42
    .line 43
    iget-object p2, v0, Lcom/yandex/div/core/view2/f1;->b:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Ljava/util/Set;

    .line 50
    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    const-string v3, "divToRelease[source]"

    .line 54
    .line 55
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast p2, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/yandex/div/core/view2/k;

    .line 75
    .line 76
    iget-object v4, v3, Lcom/yandex/div/core/view2/k;->d0:Ljava/lang/Object;

    .line 77
    .line 78
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    :try_start_1
    invoke-virtual {v3, v1}, Lcom/yandex/div/core/view2/k;->t(Z)V

    .line 80
    .line 81
    .line 82
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    .line 84
    :try_start_2
    monitor-exit v4

    .line 85
    iget-object v4, v0, Lcom/yandex/div/core/view2/f1;->a:Lcom/yandex/div/core/expression/g;

    .line 86
    .line 87
    invoke-virtual {v4, v3}, Lcom/yandex/div/core/expression/g;->a(Lcom/yandex/div/core/view2/k;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    goto :goto_1

    .line 93
    :catchall_1
    move-exception p1

    .line 94
    monitor-exit v4

    .line 95
    throw p1

    .line 96
    :cond_0
    iget-object p2, v0, Lcom/yandex/div/core/view2/f1;->b:Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    .line 103
    monitor-exit v2

    .line 104
    return-void

    .line 105
    :goto_1
    monitor-exit v2

    .line 106
    throw p1

    .line 107
    :pswitch_0
    iget-object v0, p0, Landroidx/savedstate/a;->u:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;

    .line 110
    .line 111
    iget-object v2, v0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;->f:Lz71/c;

    .line 112
    .line 113
    sget-object v3, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;->m:Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a$a;

    .line 114
    .line 115
    const-string v3, "<unused var>"

    .line 116
    .line 117
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string p1, "event"

    .line 121
    .line 122
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/b;->a:[I

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    aget p1, p1, p2

    .line 132
    .line 133
    if-eq p1, v1, :cond_7

    .line 134
    .line 135
    const/4 p2, 0x3

    .line 136
    const/4 v1, 0x2

    .line 137
    const/4 v3, 0x0

    .line 138
    if-eq p1, v1, :cond_6

    .line 139
    .line 140
    if-eq p1, p2, :cond_2

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_2
    const-string p1, "disposed"

    .line 144
    .line 145
    new-instance p2, Ljava/util/concurrent/CancellationException;

    .line 146
    .line 147
    invoke-direct {p2, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v3}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 151
    .line 152
    .line 153
    invoke-static {v2, p2}, Lkotlinx/coroutines/h0;->i(Lkotlinx/coroutines/d0;Ljava/util/concurrent/CancellationException;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, v0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 157
    .line 158
    iget-object p2, v0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;->k:Lcom/uc/base/platform/ai/chat/content/chatlist/expose/RecyclerViewExposureHelper$setupScrollListener$1;

    .line 159
    .line 160
    if-nez p2, :cond_3

    .line 161
    .line 162
    const-string/jumbo p2, "scrollListener"

    .line 163
    .line 164
    .line 165
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move-object p2, v3

    .line 169
    :cond_3
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, v0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;->b:Lcom/uc/base/platform/ai/chat/content/cleanadapter/CleanAdapter;

    .line 173
    .line 174
    if-eqz p1, :cond_5

    .line 175
    .line 176
    iget-object p2, v0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;->l:Lcom/uc/base/platform/ai/chat/content/chatlist/expose/RecyclerViewExposureHelper$setupAdapterObserver$1;

    .line 177
    .line 178
    if-nez p2, :cond_4

    .line 179
    .line 180
    const-string p2, "dataObserver"

    .line 181
    .line 182
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    move-object v3, p2

    .line 187
    :goto_2
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    iget-object p1, v0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 191
    .line 192
    if-eqz p1, :cond_8

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    iget-boolean p1, v0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;->h:Z

    .line 199
    .line 200
    if-eqz p1, :cond_8

    .line 201
    .line 202
    const/4 p1, 0x0

    .line 203
    iput-boolean p1, v0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;->h:Z

    .line 204
    .line 205
    new-instance p1, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/d;

    .line 206
    .line 207
    invoke-direct {p1, v0, v3}, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/d;-><init>(Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;Lw41/a;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v2, v3, v3, p1, p2}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_7
    iget-boolean p1, v0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;->h:Z

    .line 215
    .line 216
    if-nez p1, :cond_8

    .line 217
    .line 218
    iput-boolean v1, v0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;->h:Z

    .line 219
    .line 220
    const-wide/16 p1, 0x0

    .line 221
    .line 222
    invoke-virtual {v0, p1, p2}, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;->c(J)V

    .line 223
    .line 224
    .line 225
    :cond_8
    :goto_3
    return-void

    .line 226
    :pswitch_1
    iget-object v0, p0, Landroidx/savedstate/a;->u:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Landroidx/savedstate/SavedStateRegistry;

    .line 229
    .line 230
    invoke-static {v0, p1, p2}, Landroidx/savedstate/SavedStateRegistry;->a(Landroidx/savedstate/SavedStateRegistry;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
