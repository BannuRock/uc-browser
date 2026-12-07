.class public final Lls0/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lls0/c;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lls0/c;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lls0/c;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    iget-object v0, p0, Lls0/c;->u:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lzs0/t;

    .line 13
    .line 14
    iget-object v1, v0, Lzs0/t;->d:Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;

    .line 15
    .line 16
    iget-object v2, v0, Lzs0/t;->g:Lgt0/a;

    .line 17
    .line 18
    iget v2, v2, Lgt0/a;->k:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/uc/ui/widget/pullto/adapter/AbsFooterHeaderAdapter;->h(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-lt v1, p1, :cond_9

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-gt v1, p1, :cond_9

    .line 35
    .line 36
    iget-object p1, v0, Lzs0/t;->d:Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;->y:Lbt0/o;

    .line 39
    .line 40
    if-eqz p1, :cond_9

    .line 41
    .line 42
    iget-object p2, p1, Lbt0/o;->y:Lcom/uc/udrive/viewmodel/MyGroupViewModel;

    .line 43
    .line 44
    const-string v0, "mGroupViewModel"

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    if-nez p2, :cond_0

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object p2, v1

    .line 53
    :cond_0
    iget-object p2, p2, Lcom/uc/udrive/viewmodel/MyGroupViewModel;->b:Ljava/util/List;

    .line 54
    .line 55
    check-cast p2, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    const/4 v2, 0x0

    .line 62
    if-nez p2, :cond_2

    .line 63
    .line 64
    iget-object p2, p1, Lbt0/o;->y:Lcom/uc/udrive/viewmodel/MyGroupViewModel;

    .line 65
    .line 66
    if-nez p2, :cond_1

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v1, p2

    .line 73
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance p2, Ljava/util/ArrayList;

    .line 77
    .line 78
    iget-object v0, v1, Lcom/uc/udrive/viewmodel/MyGroupViewModel;->b:Ljava/util/List;

    .line 79
    .line 80
    check-cast v0, Ljava/util/Collection;

    .line 81
    .line 82
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lbt0/o;->d(Ljava/util/List;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-eqz p2, :cond_8

    .line 90
    .line 91
    iget-object v0, p1, Lbt0/o;->w:Lat0/h;

    .line 92
    .line 93
    if-eqz v0, :cond_8

    .line 94
    .line 95
    iget-object v0, v0, Lat0/h;->n:Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;->u:Lgt0/b;

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    check-cast v0, Lzs0/t;

    .line 101
    .line 102
    invoke-virtual {v0, p2, v1}, Lzs0/t;->l(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_2
    iget-object p2, p1, Lbt0/o;->y:Lcom/uc/udrive/viewmodel/MyGroupViewModel;

    .line 108
    .line 109
    if-nez p2, :cond_3

    .line 110
    .line 111
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object p2, v1

    .line 115
    :cond_3
    iget-object p2, p2, Lcom/uc/udrive/viewmodel/MyGroupViewModel;->c:Ljava/util/List;

    .line 116
    .line 117
    check-cast p2, Ljava/util/Collection;

    .line 118
    .line 119
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-nez p2, :cond_8

    .line 124
    .line 125
    iget-object p2, p1, Lbt0/o;->x:Lcom/uc/ui/compat/CompatViewFlipper;

    .line 126
    .line 127
    if-eqz p2, :cond_8

    .line 128
    .line 129
    iget-object v3, p1, Lbt0/o;->y:Lcom/uc/udrive/viewmodel/MyGroupViewModel;

    .line 130
    .line 131
    if-nez v3, :cond_4

    .line 132
    .line 133
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move-object v3, v1

    .line 137
    :cond_4
    iget p2, p2, Lcom/uc/ui/compat/CompatViewFlipper;->A:I

    .line 138
    .line 139
    if-ltz p2, :cond_5

    .line 140
    .line 141
    iget-object v0, v3, Lcom/uc/udrive/viewmodel/MyGroupViewModel;->c:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-ge p2, v0, :cond_6

    .line 148
    .line 149
    iget-object v0, v3, Lcom/uc/udrive/viewmodel/MyGroupViewModel;->c:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    check-cast p2, Lcom/uc/udrive/model/entity/GroupChatEntity;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    :cond_6
    move-object p2, v1

    .line 162
    :goto_1
    if-eqz p2, :cond_8

    .line 163
    .line 164
    iget-object v0, p1, Lbt0/o;->z:Lcom/uc/udrive/viewmodel/MyGroupExposedViewModel;

    .line 165
    .line 166
    if-nez v0, :cond_7

    .line 167
    .line 168
    const-string v0, "mExposedViewModel"

    .line 169
    .line 170
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    move-object v1, v0

    .line 175
    :goto_2
    invoke-virtual {p2}, Lcom/uc/udrive/model/entity/GroupChatEntity;->getChatId()J

    .line 176
    .line 177
    .line 178
    move-result-wide v3

    .line 179
    iget-object v0, v1, Lcom/uc/udrive/viewmodel/MyGroupExposedViewModel;->b:Lkotlin/Lazy;

    .line 180
    .line 181
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/util/Set;

    .line 186
    .line 187
    invoke-static {v3, v4, v0}, Lcom/uc/udrive/viewmodel/MyGroupExposedViewModel;->b(JLjava/util/Set;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_8

    .line 192
    .line 193
    iget-object v0, p1, Lbt0/o;->w:Lat0/h;

    .line 194
    .line 195
    if-eqz v0, :cond_8

    .line 196
    .line 197
    invoke-virtual {p2}, Lcom/uc/udrive/model/entity/GroupChatEntity;->getChatId()J

    .line 198
    .line 199
    .line 200
    move-result-wide v3

    .line 201
    iget-object p2, v0, Lat0/h;->n:Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;

    .line 202
    .line 203
    iget-object p2, p2, Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;->u:Lgt0/b;

    .line 204
    .line 205
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast p2, Lzs0/t;

    .line 210
    .line 211
    invoke-virtual {p2, v0, v2}, Lzs0/t;->l(Ljava/lang/String;Z)V

    .line 212
    .line 213
    .line 214
    :cond_8
    :goto_3
    iget-object p1, p1, Lbt0/o;->w:Lat0/h;

    .line 215
    .line 216
    if-eqz p1, :cond_9

    .line 217
    .line 218
    invoke-virtual {p1, v2}, Lat0/h;->b(Z)V

    .line 219
    .line 220
    .line 221
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 222
    .line 223
    return-object p1

    .line 224
    :pswitch_0
    check-cast p1, Llt0/c;

    .line 225
    .line 226
    check-cast p2, Ljava/lang/String;

    .line 227
    .line 228
    iget-object v0, p0, Lls0/c;->u:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lls0/e;

    .line 231
    .line 232
    iget-object v1, v0, Lls0/e;->d:Lcom/uc/udrive/business/account/AccountBusiness;

    .line 233
    .line 234
    iget-object v0, v0, Lls0/e;->b:Ljava/lang/String;

    .line 235
    .line 236
    new-instance v2, Liv/c;

    .line 237
    .line 238
    const/16 v3, 0x11

    .line 239
    .line 240
    const/4 v4, 0x0

    .line 241
    invoke-direct {v2, p0, p1, v4, v3}, Liv/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 242
    .line 243
    .line 244
    const/4 p1, 0x1

    .line 245
    invoke-static {v1, p1, p2, v0, v2}, Lcom/uc/udrive/business/account/AccountBusiness;->c(Lcom/uc/udrive/business/account/AccountBusiness;ZLjava/lang/String;Ljava/lang/String;Liv/c;)V

    .line 246
    .line 247
    .line 248
    const/4 p1, 0x0

    .line 249
    return-object p1

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
