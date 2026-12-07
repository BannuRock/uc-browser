.class public final synthetic Lcom/yandex/div/core/view2/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/div/core/view2/b;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yandex/div/core/view2/b;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/b;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/view2/b;->u:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/monetization/ads/nativeads/CustomizableMediaView;->b(Lcom/monetization/ads/nativeads/CustomizableMediaView;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast v1, Lx10/q0;

    .line 15
    .line 16
    iget-object v0, v1, Lx10/q0;->a:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-lez v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, v1, Lx10/q0;->i:Lcom/yandex/div/core/view2/b;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput-object v2, v1, Lx10/q0;->i:Lcom/yandex/div/core/view2/b;

    .line 35
    .line 36
    iget-object v2, v1, Lx10/q0;->j:Lt50/e;

    .line 37
    .line 38
    iget-wide v3, v1, Lx10/q0;->f:J

    .line 39
    .line 40
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :pswitch_1
    check-cast v1, Lpn/h;

    .line 45
    .line 46
    sget-object v0, Ljo/a;->a:Ljo/a;

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v3, "onGlobalLayout "

    .line 51
    .line 52
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v1, Lpn/h;->a:Landroid/app/Activity;

    .line 56
    .line 57
    new-instance v3, Landroid/graphics/Rect;

    .line 58
    .line 59
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const-string v0, "ImeAnimation"

    .line 92
    .line 93
    invoke-static {v0, v1}, Ljo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_2
    check-cast v1, Log0/b0;

    .line 98
    .line 99
    new-instance v0, Landroid/graphics/Rect;

    .line 100
    .line 101
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v2, v1, Log0/b0;->d:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {v2, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget v2, v1, Log0/b0;->b:I

    .line 119
    .line 120
    if-nez v2, :cond_3

    .line 121
    .line 122
    iget-object v2, v1, Log0/b0;->c:Lm/c;

    .line 123
    .line 124
    if-eqz v2, :cond_2

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    invoke-virtual {v2, v3}, Lm/c;->B(I)V

    .line 128
    .line 129
    .line 130
    :cond_2
    iput v0, v1, Log0/b0;->b:I

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    if-ne v2, v0, :cond_4

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    sub-int v3, v2, v0

    .line 137
    .line 138
    const/16 v4, 0xc8

    .line 139
    .line 140
    if-le v3, v4, :cond_6

    .line 141
    .line 142
    iget-object v2, v1, Log0/b0;->c:Lm/c;

    .line 143
    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Lm/c;->B(I)V

    .line 147
    .line 148
    .line 149
    :cond_5
    iput v0, v1, Log0/b0;->b:I

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    sub-int v2, v0, v2

    .line 153
    .line 154
    if-le v2, v4, :cond_9

    .line 155
    .line 156
    iget-object v3, v1, Log0/b0;->c:Lm/c;

    .line 157
    .line 158
    if-eqz v3, :cond_8

    .line 159
    .line 160
    iget-object v3, v3, Lm/c;->u:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v3, Log0/a0;

    .line 163
    .line 164
    if-lez v2, :cond_8

    .line 165
    .line 166
    new-instance v4, Ljava/util/HashMap;

    .line 167
    .line 168
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v5, "source"

    .line 172
    .line 173
    iget-object v6, v3, Log0/a0;->B:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    const-string v5, "ev_ac"

    .line 179
    .line 180
    const-string v6, "vip_pop_key_board_hide"

    .line 181
    .line 182
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    iget-object v3, v3, Log0/a0;->y:Lgd0/s;

    .line 186
    .line 187
    const-string v5, ""

    .line 188
    .line 189
    if-eqz v3, :cond_7

    .line 190
    .line 191
    invoke-virtual {v3}, Lgd0/s;->getUrl()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    goto :goto_0

    .line 196
    :cond_7
    move-object v3, v5

    .line 197
    :goto_0
    const-string v7, "curr_url"

    .line 198
    .line 199
    invoke-virtual {v4, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    new-instance v3, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const-string v3, "board_height"

    .line 215
    .line 216
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    invoke-static {v6, v5, v4}, Lcom/uc/business/udrive/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 220
    .line 221
    .line 222
    :cond_8
    iput v0, v1, Log0/b0;->b:I

    .line 223
    .line 224
    :cond_9
    :goto_1
    return-void

    .line 225
    :pswitch_3
    check-cast v1, Liz/t;

    .line 226
    .line 227
    iget-object v0, v1, Liz/t;->x:Landroid/view/View;

    .line 228
    .line 229
    if-eqz v0, :cond_a

    .line 230
    .line 231
    invoke-virtual {v1, v0}, Liz/t;->b(Landroid/view/View;)V

    .line 232
    .line 233
    .line 234
    :cond_a
    return-void

    .line 235
    :pswitch_4
    check-cast v1, Lcom/yandex/div/core/view2/AccessibilityListDelegate;

    .line 236
    .line 237
    sget v0, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->f:I

    .line 238
    .line 239
    const-string v0, "this$0"

    .line 240
    .line 241
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-boolean v0, v1, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->e:Z

    .line 245
    .line 246
    if-eqz v0, :cond_c

    .line 247
    .line 248
    iget-object v0, v1, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->a:Lcom/yandex/div/core/view2/backbutton/BackHandlingRecyclerView;

    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_b

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_b
    invoke-virtual {v1}, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->a()V

    .line 258
    .line 259
    .line 260
    :cond_c
    :goto_2
    return-void

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
