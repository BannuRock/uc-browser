.class public final synthetic Lcom/uc/application/chat/cueme/chatlist/l;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lcom/uc/application/chat/cueme/chatlist/ImgUrlsCardViewHolder;

.field public final synthetic u:Z


# direct methods
.method public synthetic constructor <init>(Lcom/uc/application/chat/cueme/chatlist/ImgUrlsCardViewHolder;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/application/chat/cueme/chatlist/l;->n:Lcom/uc/application/chat/cueme/chatlist/ImgUrlsCardViewHolder;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/uc/application/chat/cueme/chatlist/l;->u:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    sget p1, Lcom/uc/application/chat/cueme/chatlist/ImgUrlsCardViewHolder;->C:I

    .line 2
    .line 3
    sget-object p1, Lkh/c;->a:Lkh/c;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/uc/application/chat/cueme/chatlist/l;->n:Lcom/uc/application/chat/cueme/chatlist/ImgUrlsCardViewHolder;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/uc/base/platform/ai/chat/content/chatlist/BaseChatViewHolder;->x:Lcom/uc/base/platform/ai/chat/content/chatlist/ChatAdapter;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/uc/base/platform/ai/chat/content/chatlist/ChatAdapter;->y:Lym/c;

    .line 10
    .line 11
    iget-object v2, v2, Lym/c;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string p1, "url"

    .line 17
    .line 18
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lkh/c;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lkotlin/collections/q0;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    iget-boolean p1, p0, Lcom/uc/application/chat/cueme/chatlist/l;->u:Z

    .line 30
    .line 31
    const-string v2, "favpictype"

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const-string v3, "0"

    .line 36
    .line 37
    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v3, "1"

    .line 45
    .line 46
    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    :goto_0
    sget-object v2, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 53
    .line 54
    const-string v5, "favpiconly_click"

    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    const-string v3, "favpiconly"

    .line 58
    .line 59
    const-string v4, "favpiconly"

    .line 60
    .line 61
    invoke-virtual/range {v2 .. v7}, Lcom/uc/browser/statis/UserTrackManager;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 62
    .line 63
    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_1
    iget-object p1, v1, Lcom/uc/base/platform/ai/chat/content/cleanadapter/CleanAdapter;->n:Ljava/util/ArrayList;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/4 p1, 0x0

    .line 84
    :goto_1
    instance-of p1, p1, Lmh/a;

    .line 85
    .line 86
    sget-object v2, Lmo/b;->a:Lmo/b;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v5, "setOnClickListener bindingAdapterPosition="

    .line 95
    .line 96
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v3, ",isUpgradeNoticeItem="

    .line 103
    .line 104
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v2, v3}, Lmo/b;->b(Lmo/b;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/uc/base/platform/ai/chat/content/chatlist/BaseChatViewHolder;->c()Landroidx/lifecycle/ViewModel;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListCardViewModel;

    .line 124
    .line 125
    new-instance v3, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListCardViewModel$a;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    add-int/lit8 v5, v5, 0x1

    .line 140
    .line 141
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const/16 v8, 0x8

    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    const-string v6, "animation_event"

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    invoke-direct/range {v3 .. v9}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListCardViewModel$a;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const-string v4, "event"

    .line 158
    .line 159
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v4, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v5, "postCardEvent="

    .line 165
    .line 166
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-static {v2, v4}, Lmo/b;->b(Lmo/b;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p1, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListCardViewModel;->a:Lcom/uc/base/platform/ai/chat/content/chatlist/utils/UnPeekLiveData;

    .line 180
    .line 181
    invoke-virtual {p1, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, v1, Lcom/uc/base/platform/ai/chat/content/chatlist/ChatAdapter;->C:Lvn/e;

    .line 185
    .line 186
    if-eqz p1, :cond_3

    .line 187
    .line 188
    new-instance v1, Lyn/g;

    .line 189
    .line 190
    sget-object v2, Lpl0/a;->a:Ln81/o;

    .line 191
    .line 192
    sget-object v3, Lun/i;->Companion:Lun/i$b;

    .line 193
    .line 194
    invoke-virtual {v3}, Lun/i$b;->serializer()Li81/c;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Li81/i;

    .line 199
    .line 200
    iget-object v0, v0, Lcom/uc/base/platform/ai/chat/content/cleanadapter/BaseCleanViewHolder;->w:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    check-cast v0, Lmh/b;

    .line 206
    .line 207
    iget-object v0, v0, Len/b;->a:Lun/i;

    .line 208
    .line 209
    invoke-virtual {v2, v3, v0}, Ln81/b;->c(Li81/i;Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-direct {v1, v0}, Lyn/g;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    sget-object v0, Lvn/d;->n:Lvn/d;

    .line 217
    .line 218
    const-string v2, "type"

    .line 219
    .line 220
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    new-instance v2, Lorg/json/JSONObject;

    .line 224
    .line 225
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string v3, "chat_content"

    .line 229
    .line 230
    iget-object v1, v1, Lyn/g;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 233
    .line 234
    .line 235
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 236
    .line 237
    new-instance v1, Lvn/c;

    .line 238
    .line 239
    const-string v3, "chat_card_click"

    .line 240
    .line 241
    invoke-direct {v1, v0, v3, v2}, Lvn/c;-><init>(Lvn/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    check-cast p1, Lvn/a;

    .line 245
    .line 246
    const-string v0, "custom"

    .line 247
    .line 248
    invoke-virtual {p1, v0, v1}, Lvn/a;->b(Ljava/lang/String;Lvn/c;)V

    .line 249
    .line 250
    .line 251
    :cond_3
    :goto_2
    return-void
.end method
