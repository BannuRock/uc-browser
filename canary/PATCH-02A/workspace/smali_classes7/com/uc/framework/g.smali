.class public final Lcom/uc/framework/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/uc/framework/g;->n:I

    iput-object p2, p0, Lcom/uc/framework/g;->u:Ljava/lang/Object;

    iput-object p3, p0, Lcom/uc/framework/g;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/uc/picturemode/pictureviewer/ui/a1;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/uc/framework/g;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/uc/framework/g;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/uc/framework/g;->u:Ljava/lang/Object;

    return-void
.end method

.method private final a(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final l(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/uc/framework/g;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/uc/framework/g;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lyx/n;

    .line 9
    .line 10
    iget-object p1, p1, Lyx/n;->y:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lyx/j;

    .line 27
    .line 28
    iget v1, v0, Lyx/j;->d:I

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lyx/j;->d(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lyx/j;->b:Lcom/uc/browser/core/homepage/card/data/g;

    .line 36
    .line 37
    iget v1, v1, Lcom/uc/browser/core/homepage/card/data/g;->n:I

    .line 38
    .line 39
    const/16 v2, 0x7d

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/uc/framework/g;->u:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lyx/n;

    .line 46
    .line 47
    invoke-virtual {v1}, Lyx/n;->M()V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v1, p0, Lcom/uc/framework/g;->u:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lyx/n;

    .line 53
    .line 54
    iget-object v1, v1, Lyx/n;->z:Llm/a;

    .line 55
    .line 56
    iget-object v2, v0, Lyx/j;->b:Lcom/uc/browser/core/homepage/card/data/g;

    .line 57
    .line 58
    iget v2, v2, Lcom/uc/browser/core/homepage/card/data/g;->u:I

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget v0, v0, Lyx/j;->d:I

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    const/high16 v2, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 79
    .line 80
    .line 81
    const-wide/16 v1, 0x12c

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/uc/framework/g;->v:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_0

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_2

    .line 111
    .line 112
    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    iget-object p1, p0, Lcom/uc/framework/g;->u:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Lyx/n;

    .line 119
    .line 120
    invoke-virtual {p1}, Lyx/n;->T()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_0
    iget-object v0, p0, Lcom/uc/framework/g;->u:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lxz/q;

    .line 127
    .line 128
    iget-object v1, v0, Lxz/q;->j:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/uc/framework/g;->v:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p1, Lxz/h0;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-virtual {p1, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, Lxz/q;->g:Lxz/h;

    .line 145
    .line 146
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    const/4 v3, 0x0

    .line 151
    move v4, v3

    .line 152
    :goto_1
    if-ge v4, v2, :cond_5

    .line 153
    .line 154
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-eqz v5, :cond_4

    .line 159
    .line 160
    const/4 v6, 0x4

    .line 161
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lxz/q;->a()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_1
    iget-object p1, p0, Lcom/uc/framework/g;->v:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p1, Lyx/m;

    .line 177
    .line 178
    if-eqz p1, :cond_6

    .line 179
    .line 180
    iget-object p1, p1, Lyx/m;->a:Lyx/n;

    .line 181
    .line 182
    iget-object v0, p1, Lyx/n;->B:Lcom/uc/browser/core/homepage/card/data/a;

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Lyx/n;->F(Lcom/uc/browser/core/homepage/card/data/a;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p1, Lyx/n;->w:Ley/c;

    .line 188
    .line 189
    invoke-virtual {p1}, Ley/c;->o()V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    iget-object p1, p0, Lcom/uc/framework/g;->u:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p1, Ley/c;

    .line 196
    .line 197
    invoke-virtual {p1}, Ley/c;->o()V

    .line 198
    .line 199
    .line 200
    :goto_2
    return-void

    .line 201
    :pswitch_2
    iget-object v0, p0, Lcom/uc/framework/g;->u:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Landroid/view/View;

    .line 204
    .line 205
    if-eqz v0, :cond_7

    .line 206
    .line 207
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 208
    .line 209
    .line 210
    const/4 v1, 0x0

    .line 211
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 215
    .line 216
    .line 217
    :cond_7
    iget-object v0, p0, Lcom/uc/framework/g;->v:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lcom/uc/picturemode/pictureviewer/ui/a1;

    .line 220
    .line 221
    invoke-virtual {v0, p1}, Lcom/uc/picturemode/pictureviewer/ui/a1;->onAnimationEnd(Landroid/view/animation/Animation;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_3
    new-instance p1, Lcom/uc/framework/b;

    .line 226
    .line 227
    const/4 v0, 0x4

    .line 228
    invoke-direct {p1, p0, v0}, Lcom/uc/framework/b;-><init>(Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/uc/framework/g;->u:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lcom/uc/framework/i;

    .line 234
    .line 235
    iget-object v1, v0, Lcom/uc/framework/i;->A:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lcom/uc/framework/g;->v:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p1, Lcom/uc/framework/e;

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/uc/framework/e;->run()V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_4
    new-instance p1, Lcom/uc/framework/b;

    .line 252
    .line 253
    const/4 v0, 0x2

    .line 254
    invoke-direct {p1, p0, v0}, Lcom/uc/framework/b;-><init>(Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lcom/uc/framework/g;->u:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lcom/uc/framework/i;

    .line 260
    .line 261
    iget-object v1, v0, Lcom/uc/framework/i;->A:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lcom/uc/framework/g;->v:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p1, Lcom/uc/framework/e;

    .line 272
    .line 273
    invoke-virtual {p1}, Lcom/uc/framework/e;->run()V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/uc/framework/g;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/uc/framework/g;->n:I

    .line 2
    .line 3
    return-void
.end method
