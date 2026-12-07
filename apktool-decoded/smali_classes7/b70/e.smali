.class public final Lb70/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb70/e;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lb70/e;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget p1, p0, Lb70/e;->n:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x1

    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lb70/e;->u:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lvu/b;

    .line 16
    .line 17
    invoke-virtual {p1}, Lvu/b;->hide()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return p2

    .line 21
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 p2, 0x1

    .line 26
    if-ne p1, p2, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lb70/e;->u:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lqd0/c;

    .line 31
    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return p2

    .line 38
    :pswitch_1
    iget-object p1, p0, Lb70/e;->u:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const-string v0, "main_menu_font_size_item_text_color"

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    if-eq p2, v2, :cond_2

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    if-eq p2, v2, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 74
    .line 75
    .line 76
    const-string p2, "main_menu_bg_color"

    .line 77
    .line 78
    invoke-static {p2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return v1

    .line 86
    :pswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const/4 p2, 0x4

    .line 91
    if-ne p1, p2, :cond_4

    .line 92
    .line 93
    iget-object p1, p0, Lb70/e;->u:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Li21/d;

    .line 96
    .line 97
    iget-object p1, p1, Li21/d;->d:Landroid/widget/PopupWindow;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    const/4 p1, 0x0

    .line 105
    :goto_1
    return p1

    .line 106
    :pswitch_3
    iget-object p1, p0, Lb70/e;->u:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Lcom/uc/framework/ui/widget/listview/HorizontalListView;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/uc/framework/ui/widget/listview/HorizontalListView;->u:Landroid/view/GestureDetector;

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    return p1

    .line 117
    :pswitch_4
    iget-object p1, p0, Lb70/e;->u:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Lb70/g;

    .line 120
    .line 121
    invoke-virtual {p1}, Lb70/g;->l()V

    .line 122
    .line 123
    .line 124
    iget-object v0, p1, Ln90/d;->u:Ln90/a;

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    iget-object v1, p1, Lb70/g;->y:Landroid/view/ViewGroup;

    .line 129
    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    check-cast v0, Lb70/a;

    .line 133
    .line 134
    check-cast v0, Lb70/c;

    .line 135
    .line 136
    invoke-static {p1, v1, v0}, Lb70/g;->k(Lb70/g;Landroid/view/View;Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    const/4 v1, 0x1

    .line 144
    if-ne v0, v1, :cond_6

    .line 145
    .line 146
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    iget-object v1, p1, Lb70/g;->y:Landroid/view/ViewGroup;

    .line 155
    .line 156
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    iget-object v2, p1, Lb70/g;->y:Landroid/view/ViewGroup;

    .line 161
    .line 162
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    int-to-float v2, v2

    .line 167
    add-float/2addr v2, v1

    .line 168
    iget-object v3, p1, Lb70/g;->y:Landroid/view/ViewGroup;

    .line 169
    .line 170
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    iget-object v4, p1, Lb70/g;->y:Landroid/view/ViewGroup;

    .line 175
    .line 176
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    int-to-float v4, v4

    .line 181
    add-float/2addr v4, v3

    .line 182
    cmpl-float v1, v0, v1

    .line 183
    .line 184
    if-ltz v1, :cond_6

    .line 185
    .line 186
    cmpg-float v0, v0, v2

    .line 187
    .line 188
    if-gtz v0, :cond_6

    .line 189
    .line 190
    cmpl-float v0, p2, v3

    .line 191
    .line 192
    if-ltz v0, :cond_6

    .line 193
    .line 194
    cmpg-float p2, p2, v4

    .line 195
    .line 196
    if-gtz p2, :cond_6

    .line 197
    .line 198
    iget-object p2, p1, Ln90/d;->u:Ln90/a;

    .line 199
    .line 200
    if-eqz p2, :cond_6

    .line 201
    .line 202
    iget-boolean v0, p1, Lb70/g;->A:Z

    .line 203
    .line 204
    if-nez v0, :cond_6

    .line 205
    .line 206
    check-cast p2, Lb70/a;

    .line 207
    .line 208
    check-cast p2, Lb70/c;

    .line 209
    .line 210
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-nez p2, :cond_5

    .line 215
    .line 216
    iget-object p2, p1, Ln90/d;->u:Ln90/a;

    .line 217
    .line 218
    if-eqz p2, :cond_6

    .line 219
    .line 220
    iget-object p2, p1, Lb70/g;->B:La20/b;

    .line 221
    .line 222
    invoke-static {p2}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p1, Ln90/d;->u:Ln90/a;

    .line 226
    .line 227
    check-cast p1, Lb70/a;

    .line 228
    .line 229
    check-cast p1, Lb70/c;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    const/16 p2, 0x8

    .line 235
    .line 236
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_5
    iget-object p2, p1, Ln90/d;->u:Ln90/a;

    .line 241
    .line 242
    if-eqz p2, :cond_6

    .line 243
    .line 244
    iget-object p2, p1, Lb70/g;->y:Landroid/view/ViewGroup;

    .line 245
    .line 246
    if-eqz p2, :cond_6

    .line 247
    .line 248
    invoke-virtual {p1}, Lb70/g;->m()V

    .line 249
    .line 250
    .line 251
    iget-boolean p2, p1, Lb70/g;->z:Z

    .line 252
    .line 253
    if-eqz p2, :cond_6

    .line 254
    .line 255
    iget-object p2, p1, Lb70/g;->B:La20/b;

    .line 256
    .line 257
    iget-object p1, p1, Ln90/d;->u:Ln90/a;

    .line 258
    .line 259
    if-eqz p1, :cond_6

    .line 260
    .line 261
    check-cast p1, Lb70/a;

    .line 262
    .line 263
    check-cast p1, Lb70/c;

    .line 264
    .line 265
    iget-boolean p1, p1, Lb70/c;->y:Z

    .line 266
    .line 267
    if-nez p1, :cond_6

    .line 268
    .line 269
    invoke-static {p2}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 270
    .line 271
    .line 272
    const/4 p1, 0x2

    .line 273
    const-wide/16 v0, 0x7d0

    .line 274
    .line 275
    invoke-static {p1, p2, v0, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 276
    .line 277
    .line 278
    :cond_6
    :goto_2
    const/4 p1, 0x0

    .line 279
    return p1

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
