.class public final La50/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Landroid/view/View;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, La50/b;->n:I

    iput-object p1, p0, La50/b;->u:Landroid/view/View;

    iput-object p2, p0, La50/b;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, La50/b;->n:I

    iput-object p3, p0, La50/b;->v:Ljava/lang/Object;

    iput-object p1, p0, La50/b;->u:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget p2, p0, La50/b;->n:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, La50/b;->u:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, La50/b;->v:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ltj0/r;

    .line 14
    .line 15
    invoke-virtual {p1}, Ltj0/r;->run()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p1, p0, La50/b;->u:Landroid/view/View;

    .line 20
    .line 21
    check-cast p1, Ld50/t;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of p2, p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 32
    .line 33
    sget p2, Lc1/d;->video_player_lock_switch_button_right_margin:I

    .line 34
    .line 35
    invoke-static {p2}, Ljj0/s;->j(I)F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    float-to-int p2, p2

    .line 40
    iget-object p3, p0, La50/b;->v:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p3, Lt50/p;

    .line 43
    .line 44
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Landroid/app/Activity;

    .line 49
    .line 50
    sget-object p4, Lai0/a;->a:Lai0/a$b;

    .line 51
    .line 52
    invoke-virtual {p4, p3}, Lai0/a$b;->b(Landroid/app/Activity;)I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    add-int/2addr p3, p2

    .line 57
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 58
    .line 59
    :cond_0
    return-void

    .line 60
    :pswitch_1
    iget-object p1, p0, La50/b;->u:Landroid/view/View;

    .line 61
    .line 62
    check-cast p1, Ld50/d;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    instance-of p2, p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 69
    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 73
    .line 74
    sget p2, Lc1/d;->video_player_lock_switch_button_right_margin:I

    .line 75
    .line 76
    invoke-static {p2}, Ljj0/s;->j(I)F

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    float-to-int p2, p2

    .line 81
    iget-object p3, p0, La50/b;->v:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p3, Lt50/m;

    .line 84
    .line 85
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    check-cast p3, Landroid/app/Activity;

    .line 90
    .line 91
    sget-object p4, Lai0/a;->a:Lai0/a$b;

    .line 92
    .line 93
    invoke-virtual {p4, p3}, Lai0/a$b;->a(Landroid/app/Activity;)I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    add-int/2addr p3, p2

    .line 98
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 99
    .line 100
    :cond_1
    return-void

    .line 101
    :pswitch_2
    iget-object p1, p0, La50/b;->u:Landroid/view/View;

    .line 102
    .line 103
    check-cast p1, Ld50/t;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    instance-of p2, p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 110
    .line 111
    if-eqz p2, :cond_2

    .line 112
    .line 113
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 114
    .line 115
    sget p2, Lc1/d;->video_player_lock_switch_button_right_margin:I

    .line 116
    .line 117
    invoke-static {p2}, Ljj0/s;->j(I)F

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    float-to-int p2, p2

    .line 122
    iget-object p3, p0, La50/b;->v:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p3, Lt50/m;

    .line 125
    .line 126
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    check-cast p3, Landroid/app/Activity;

    .line 131
    .line 132
    sget-object p4, Lai0/a;->a:Lai0/a$b;

    .line 133
    .line 134
    invoke-virtual {p4, p3}, Lai0/a$b;->b(Landroid/app/Activity;)I

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    add-int/2addr p3, p2

    .line 139
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 140
    .line 141
    :cond_2
    return-void

    .line 142
    :pswitch_3
    const-string/jumbo p2, "v"

    .line 143
    .line 144
    .line 145
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, La50/b;->u:Landroid/view/View;

    .line 149
    .line 150
    check-cast p1, Lsn/o;

    .line 151
    .line 152
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, La50/b;->v:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p1, Lcom/uc/base/platform/ai/chat/input/a;

    .line 158
    .line 159
    sub-int/2addr p9, p7

    .line 160
    sub-int/2addr p5, p3

    .line 161
    invoke-virtual {p1, p9, p5}, Lcom/uc/base/platform/ai/chat/input/a;->a(II)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_4
    iget-object p1, p0, La50/b;->u:Landroid/view/View;

    .line 166
    .line 167
    check-cast p1, Ld50/t;

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    instance-of p2, p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 174
    .line 175
    if-eqz p2, :cond_3

    .line 176
    .line 177
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 178
    .line 179
    sget p2, Lc1/d;->video_player_lock_switch_button_right_margin:I

    .line 180
    .line 181
    invoke-static {p2}, Ljj0/s;->j(I)F

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    float-to-int p2, p2

    .line 186
    iget-object p3, p0, La50/b;->v:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p3, Lk80/k;

    .line 189
    .line 190
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    check-cast p3, Landroid/app/Activity;

    .line 195
    .line 196
    sget-object p4, Lai0/a;->a:Lai0/a$b;

    .line 197
    .line 198
    invoke-virtual {p4, p3}, Lai0/a$b;->b(Landroid/app/Activity;)I

    .line 199
    .line 200
    .line 201
    move-result p3

    .line 202
    add-int/2addr p3, p2

    .line 203
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 204
    .line 205
    :cond_3
    return-void

    .line 206
    :pswitch_5
    iget-object p1, p0, La50/b;->u:Landroid/view/View;

    .line 207
    .line 208
    check-cast p1, Ld50/d;

    .line 209
    .line 210
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    instance-of p2, p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 215
    .line 216
    if-eqz p2, :cond_4

    .line 217
    .line 218
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 219
    .line 220
    sget p2, Lc1/d;->video_player_lock_switch_button_right_margin:I

    .line 221
    .line 222
    invoke-static {p2}, Ljj0/s;->j(I)F

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    float-to-int p2, p2

    .line 227
    iget-object p3, p0, La50/b;->v:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p3, La50/o;

    .line 230
    .line 231
    iget-object p3, p3, Lm90/c;->v:Landroid/view/ViewGroup;

    .line 232
    .line 233
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    check-cast p3, Landroid/app/Activity;

    .line 238
    .line 239
    sget-object p4, Lai0/a;->a:Lai0/a$b;

    .line 240
    .line 241
    invoke-virtual {p4, p3}, Lai0/a$b;->a(Landroid/app/Activity;)I

    .line 242
    .line 243
    .line 244
    move-result p3

    .line 245
    add-int/2addr p3, p2

    .line 246
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 247
    .line 248
    :cond_4
    return-void

    .line 249
    :pswitch_6
    iget-object p1, p0, La50/b;->u:Landroid/view/View;

    .line 250
    .line 251
    check-cast p1, Ld50/t;

    .line 252
    .line 253
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    instance-of p2, p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 258
    .line 259
    if-eqz p2, :cond_5

    .line 260
    .line 261
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 262
    .line 263
    sget p2, Lc1/d;->video_player_lock_switch_button_right_margin:I

    .line 264
    .line 265
    invoke-static {p2}, Ljj0/s;->j(I)F

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    float-to-int p2, p2

    .line 270
    iget-object p3, p0, La50/b;->v:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p3, La50/d;

    .line 273
    .line 274
    iget-object p3, p3, Lm90/c;->v:Landroid/view/ViewGroup;

    .line 275
    .line 276
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 277
    .line 278
    .line 279
    move-result-object p3

    .line 280
    check-cast p3, Landroid/app/Activity;

    .line 281
    .line 282
    sget-object p4, Lai0/a;->a:Lai0/a$b;

    .line 283
    .line 284
    invoke-virtual {p4, p3}, Lai0/a$b;->b(Landroid/app/Activity;)I

    .line 285
    .line 286
    .line 287
    move-result p3

    .line 288
    add-int/2addr p3, p2

    .line 289
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 290
    .line 291
    :cond_5
    return-void

    .line 292
    :pswitch_7
    iget-object p1, p0, La50/b;->u:Landroid/view/View;

    .line 293
    .line 294
    check-cast p1, Ld50/t;

    .line 295
    .line 296
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    instance-of p2, p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 301
    .line 302
    if-eqz p2, :cond_6

    .line 303
    .line 304
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 305
    .line 306
    sget p2, Lc1/d;->video_player_lock_switch_button_right_margin:I

    .line 307
    .line 308
    invoke-static {p2}, Ljj0/s;->j(I)F

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    float-to-int p2, p2

    .line 313
    iget-object p3, p0, La50/b;->v:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p3, La50/c;

    .line 316
    .line 317
    iget-object p3, p3, Lm90/c;->v:Landroid/view/ViewGroup;

    .line 318
    .line 319
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 320
    .line 321
    .line 322
    move-result-object p3

    .line 323
    check-cast p3, Landroid/app/Activity;

    .line 324
    .line 325
    sget-object p4, Lai0/a;->a:Lai0/a$b;

    .line 326
    .line 327
    invoke-virtual {p4, p3}, Lai0/a$b;->b(Landroid/app/Activity;)I

    .line 328
    .line 329
    .line 330
    move-result p3

    .line 331
    add-int/2addr p3, p2

    .line 332
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 333
    .line 334
    :cond_6
    return-void

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
