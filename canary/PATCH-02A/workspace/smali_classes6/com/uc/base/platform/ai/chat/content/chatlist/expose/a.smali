.class public final Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a$a;,
        Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a$b;,
        Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a$c;
    }
.end annotation


# static fields
.field public static final m:Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a$a;


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Lcom/uc/base/platform/ai/chat/content/cleanadapter/CleanAdapter;

.field public final c:I

.field public final d:Landroidx/lifecycle/LifecycleOwner;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public final f:Lz71/c;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public h:Z

.field public i:J

.field public final j:J

.field public k:Lcom/uc/base/platform/ai/chat/content/chatlist/expose/RecyclerViewExposureHelper$setupScrollListener$1;

.field public l:Lcom/uc/base/platform/ai/chat/content/chatlist/expose/RecyclerViewExposureHelper$setupAdapterObserver$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;->m:Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a$a;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/uc/base/platform/ai/chat/content/cleanadapter/CleanAdapter;ILandroidx/lifecycle/LifecycleOwner;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/uc/base/platform/ai/chat/content/cleanadapter/CleanAdapter;",
            "I",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;",
            "Lrh/c;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    iput-object p2, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;->b:Lcom/uc/base/platform/ai/chat/content/cleanadapter/CleanAdapter;

    .line 5
    iput p3, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;->c:I

    .line 6
    iput-object p4, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 7
    iput-object p5, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    invoke-static {}, Lkotlinx/coroutines/h0;->e()Lkotlinx/coroutines/i2;

    move-result-object p1

    sget-object p2, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 9
    sget-object p2, Lz71/r;->a:Ly71/e;

    .line 10
    invoke-static {p2, p1}, Lkotlin/coroutines/e;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext$Element;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    .line 11
    invoke-static {p1}, Lkotlinx/coroutines/h0;->b(Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    move-result-object p1

    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;->f:Lz71/c;

    .line 12
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;->g:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;->h:Z

    const-wide/16 p1, 0x96

    .line 14
    iput-wide p1, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;->j:J

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/uc/base/platform/ai/chat/content/cleanadapter/CleanAdapter;ILandroidx/lifecycle/LifecycleOwner;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/uc/base/platform/ai/chat/content/cleanadapter/CleanAdapter;ILandroidx/lifecycle/LifecycleOwner;Ljava/util/concurrent/ConcurrentHashMap;)V

    return-void
.end method

.method public static final a(Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;Lx41/h;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "<get-keys>(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 19
    .line 20
    sget-object v1, Lz71/r;->a:Ly71/e;

    .line 21
    .line 22
    new-instance v2, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/c;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, v0, p0, v3}, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/c;-><init>(Ljava/util/List;Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;Lw41/a;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 33
    .line 34
    if-ne p0, p1, :cond_0

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0
.end method

.method public static final b(Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V
    .locals 8

    .line 1
    iget-object p0, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lrh/c;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    :cond_1
    if-eqz v0, :cond_11

    .line 22
    .line 23
    check-cast p1, Lcom/uc/base/platform/ai/chat/content/cleanadapter/BaseCleanViewHolder;

    .line 24
    .line 25
    iget p0, v0, Lrh/c;->a:I

    .line 26
    .line 27
    packed-switch p0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast p1, Lcom/uc/base/platform/ai/chat/content/chatlist/viewholder/SystemTextCardViewHolder;

    .line 31
    .line 32
    iget-object p0, v0, Lrh/c;->b:Lrh/d;

    .line 33
    .line 34
    const-string v0, "viewHolder"

    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lmo/b;->a:Lmo/b;

    .line 40
    .line 41
    iget-object v1, p1, Lcom/uc/base/platform/ai/chat/content/cleanadapter/BaseCleanViewHolder;->w:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v3, "expose SystemTextCardViewHolder data="

    .line 46
    .line 47
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ",isExposing"

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0, v1}, Lmo/b;->b(Lmo/b;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz p2, :cond_11

    .line 69
    .line 70
    iget-object p2, p0, Lrh/d;->a:Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object v0, p1, Lcom/uc/base/platform/ai/chat/content/cleanadapter/BaseCleanViewHolder;->w:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Len/f;

    .line 75
    .line 76
    const-string v1, ""

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0}, Len/b;->a()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    :cond_2
    move-object v0, v1

    .line 87
    :cond_3
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_11

    .line 92
    .line 93
    sget-object p2, Lkh/c;->a:Lkh/c;

    .line 94
    .line 95
    iget-object v0, p1, Lcom/uc/base/platform/ai/chat/content/chatlist/BaseChatViewHolder;->x:Lcom/uc/base/platform/ai/chat/content/chatlist/ChatAdapter;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/uc/base/platform/ai/chat/content/chatlist/ChatAdapter;->y:Lym/c;

    .line 98
    .line 99
    iget-object v0, v0, Lym/c;->c:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const-string p2, "url"

    .line 105
    .line 106
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lkh/c;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {p2}, Lkotlin/collections/q0;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sget-object v2, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 118
    .line 119
    const-string v5, "greeting_first"

    .line 120
    .line 121
    const/4 v7, 0x1

    .line 122
    const-string v3, "greeting"

    .line 123
    .line 124
    const-string v4, "first"

    .line 125
    .line 126
    invoke-virtual/range {v2 .. v7}, Lcom/uc/browser/statis/UserTrackManager;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lrh/d;->a:Ljava/util/ArrayList;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/uc/base/platform/ai/chat/content/cleanadapter/BaseCleanViewHolder;->w:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Len/f;

    .line 134
    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    invoke-virtual {p1}, Len/b;->a()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-nez p1, :cond_4

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    move-object v1, p1

    .line 145
    :cond_5
    :goto_1
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto/16 :goto_6

    .line 149
    .line 150
    :pswitch_0
    check-cast p1, Lcom/uc/application/chat/cueme/chatlist/ImgUrlsCardViewHolder;

    .line 151
    .line 152
    iget-object p0, v0, Lrh/c;->b:Lrh/d;

    .line 153
    .line 154
    const-string v0, "viewHolder"

    .line 155
    .line 156
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Lmo/b;->a:Lmo/b;

    .line 160
    .line 161
    iget-object v1, p1, Lcom/uc/base/platform/ai/chat/content/cleanadapter/BaseCleanViewHolder;->w:Ljava/lang/Object;

    .line 162
    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v3, "expose ImgUrlsCardViewHolder data="

    .line 166
    .line 167
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ",isExposing"

    .line 174
    .line 175
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v0, v1}, Lmo/b;->b(Lmo/b;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    if-eqz p2, :cond_11

    .line 189
    .line 190
    iget-object p2, p0, Lrh/d;->a:Ljava/util/ArrayList;

    .line 191
    .line 192
    iget-object v0, p1, Lcom/uc/base/platform/ai/chat/content/cleanadapter/BaseCleanViewHolder;->w:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lmh/b;

    .line 195
    .line 196
    const-string v1, ""

    .line 197
    .line 198
    if-eqz v0, :cond_6

    .line 199
    .line 200
    invoke-virtual {v0}, Len/b;->a()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-nez v0, :cond_7

    .line 205
    .line 206
    :cond_6
    move-object v0, v1

    .line 207
    :cond_7
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-nez p2, :cond_11

    .line 212
    .line 213
    iget-object p0, p0, Lrh/d;->a:Ljava/util/ArrayList;

    .line 214
    .line 215
    iget-object p2, p1, Lcom/uc/base/platform/ai/chat/content/cleanadapter/BaseCleanViewHolder;->w:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p2, Lmh/b;

    .line 218
    .line 219
    if-eqz p2, :cond_9

    .line 220
    .line 221
    invoke-virtual {p2}, Len/b;->a()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    if-nez p2, :cond_8

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_8
    move-object v1, p2

    .line 229
    :cond_9
    :goto_2
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    sget-object p0, Lkh/c;->a:Lkh/c;

    .line 233
    .line 234
    iget-object p2, p1, Lcom/uc/base/platform/ai/chat/content/chatlist/BaseChatViewHolder;->x:Lcom/uc/base/platform/ai/chat/content/chatlist/ChatAdapter;

    .line 235
    .line 236
    iget-object p2, p2, Lcom/uc/base/platform/ai/chat/content/chatlist/ChatAdapter;->y:Lym/c;

    .line 237
    .line 238
    iget-object p2, p2, Lym/c;->c:Ljava/lang/String;

    .line 239
    .line 240
    iget-object p1, p1, Lcom/uc/base/platform/ai/chat/content/cleanadapter/BaseCleanViewHolder;->w:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p1, Lmh/b;

    .line 243
    .line 244
    const/4 v0, 0x0

    .line 245
    if-eqz p1, :cond_a

    .line 246
    .line 247
    iget-object p1, p1, Len/b;->a:Lun/i;

    .line 248
    .line 249
    iget-object p1, p1, Lun/i;->f:Lun/j;

    .line 250
    .line 251
    if-eqz p1, :cond_a

    .line 252
    .line 253
    iget-object p1, p1, Lun/j;->e:Ljava/util/List;

    .line 254
    .line 255
    if-eqz p1, :cond_a

    .line 256
    .line 257
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Lun/s;

    .line 262
    .line 263
    if-eqz p1, :cond_a

    .line 264
    .line 265
    iget-object p1, p1, Lun/s;->b:Ljava/lang/Boolean;

    .line 266
    .line 267
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    const-string p0, "url"

    .line 277
    .line 278
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-static {p2}, Lkh/c;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-static {p0}, Lkotlin/collections/q0;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    const-string p0, "favpictype"

    .line 290
    .line 291
    if-eqz v0, :cond_b

    .line 292
    .line 293
    const-string p1, "0"

    .line 294
    .line 295
    invoke-interface {v5, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    check-cast p0, Ljava/lang/String;

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_b
    const-string p1, "1"

    .line 303
    .line 304
    invoke-interface {v5, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    check-cast p0, Ljava/lang/String;

    .line 309
    .line 310
    :goto_3
    sget-object v1, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 311
    .line 312
    const-string v4, "favpiconly_show"

    .line 313
    .line 314
    const/4 v6, 0x1

    .line 315
    const-string v2, "favpiconly"

    .line 316
    .line 317
    const-string v3, "favpiconly"

    .line 318
    .line 319
    invoke-virtual/range {v1 .. v6}, Lcom/uc/browser/statis/UserTrackManager;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_6

    .line 323
    .line 324
    :pswitch_1
    check-cast p1, Lcom/uc/application/chat/cueme/chatlist/LevelUpCardViewHolder;

    .line 325
    .line 326
    iget-object p0, v0, Lrh/c;->b:Lrh/d;

    .line 327
    .line 328
    const-string v0, "viewHolder"

    .line 329
    .line 330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    sget-object v0, Lmo/b;->a:Lmo/b;

    .line 334
    .line 335
    iget-object v1, p1, Lcom/uc/base/platform/ai/chat/content/cleanadapter/BaseCleanViewHolder;->w:Ljava/lang/Object;

    .line 336
    .line 337
    new-instance v2, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    const-string v3, "expose LevelUpCardViewHolder data="

    .line 340
    .line 341
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string v1, ",isExposing"

    .line 348
    .line 349
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-static {v0, v1}, Lmo/b;->b(Lmo/b;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    if-eqz p2, :cond_11

    .line 363
    .line 364
    iget-object p2, p0, Lrh/d;->a:Ljava/util/ArrayList;

    .line 365
    .line 366
    iget-object v0, p1, Lcom/uc/base/platform/ai/chat/content/cleanadapter/BaseCleanViewHolder;->w:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Lmh/c;

    .line 369
    .line 370
    const-string v1, ""

    .line 371
    .line 372
    if-eqz v0, :cond_c

    .line 373
    .line 374
    invoke-virtual {v0}, Len/b;->a()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-nez v0, :cond_d

    .line 379
    .line 380
    :cond_c
    move-object v0, v1

    .line 381
    :cond_d
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result p2

    .line 385
    if-nez p2, :cond_11

    .line 386
    .line 387
    iget-object p0, p0, Lrh/d;->a:Ljava/util/ArrayList;

    .line 388
    .line 389
    iget-object p2, p1, Lcom/uc/base/platform/ai/chat/content/cleanadapter/BaseCleanViewHolder;->w:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast p2, Lmh/c;

    .line 392
    .line 393
    if-eqz p2, :cond_f

    .line 394
    .line 395
    invoke-virtual {p2}, Len/b;->a()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p2

    .line 399
    if-nez p2, :cond_e

    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_e
    move-object v1, p2

    .line 403
    :cond_f
    :goto_4
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    sget-object p0, Lkh/c;->a:Lkh/c;

    .line 407
    .line 408
    iget-object p2, p1, Lcom/uc/base/platform/ai/chat/content/chatlist/BaseChatViewHolder;->x:Lcom/uc/base/platform/ai/chat/content/chatlist/ChatAdapter;

    .line 409
    .line 410
    iget-object p2, p2, Lcom/uc/base/platform/ai/chat/content/chatlist/ChatAdapter;->y:Lym/c;

    .line 411
    .line 412
    iget-object p2, p2, Lym/c;->c:Ljava/lang/String;

    .line 413
    .line 414
    iget-object p1, p1, Lcom/uc/base/platform/ai/chat/content/cleanadapter/BaseCleanViewHolder;->w:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast p1, Lmh/c;

    .line 417
    .line 418
    if-eqz p1, :cond_10

    .line 419
    .line 420
    iget-object p1, p1, Len/b;->b:Lun/l;

    .line 421
    .line 422
    if-eqz p1, :cond_10

    .line 423
    .line 424
    iget-object p1, p1, Lun/l;->g:Lun/k;

    .line 425
    .line 426
    if-eqz p1, :cond_10

    .line 427
    .line 428
    iget-object p1, p1, Lun/k;->b:Ljava/lang/Integer;

    .line 429
    .line 430
    if-eqz p1, :cond_10

    .line 431
    .line 432
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    goto :goto_5

    .line 437
    :cond_10
    const/4 p1, 0x2

    .line 438
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    const-string p0, "url"

    .line 442
    .line 443
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-static {p2}, Lkh/c;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    invoke-static {p0}, Lkotlin/collections/q0;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    const-string p0, "banlevel"

    .line 455
    .line 456
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    invoke-interface {v4, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    sget-object v0, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 464
    .line 465
    const-string v3, "favlevelban_show"

    .line 466
    .line 467
    const/4 v5, 0x1

    .line 468
    const-string v1, "favlevelban"

    .line 469
    .line 470
    const-string v2, "favlevelban"

    .line 471
    .line 472
    invoke-virtual/range {v0 .. v5}, Lcom/uc/browser/statis/UserTrackManager;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 473
    .line 474
    .line 475
    :cond_11
    :goto_6
    return-void

    .line 476
    nop

    .line 477
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c(J)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v5

    .line 10
    iget-wide v0, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;->i:J

    .line 11
    .line 12
    sub-long v0, v5, v0

    .line 13
    .line 14
    iget-wide v2, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;->j:J

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-gez v0, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    new-instance v1, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/i;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    move-object v4, p0

    .line 25
    move-wide v2, p1

    .line 26
    invoke-direct/range {v1 .. v7}, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/i;-><init>(JLcom/uc/base/platform/ai/chat/content/chatlist/expose/a;JLw41/a;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    iget-object p2, v4, Lcom/uc/base/platform/ai/chat/content/chatlist/expose/a;->f:Lz71/c;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p2, v0, v0, v1, p1}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 34
    .line 35
    .line 36
    return-void
.end method
