.class public final Lrk0/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lrl/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrk0/d$a;,
        Lrk0/d$b;
    }
.end annotation


# static fields
.field public static M:Lrk0/d;


# instance fields
.field public A:Landroid/widget/Toast;

.field public B:Landroid/widget/LinearLayout;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/ImageView;

.field public E:Landroid/widget/LinearLayout;

.field public F:Landroid/widget/TextView;

.field public G:Lcom/uc/framework/ui/widget/RollingDots;

.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:I

.field public K:I

.field public L:Lrk0/d$b;

.field public final n:Ljava/util/LinkedList;

.field public u:Z

.field public final v:Landroid/content/Context;

.field public final w:Landroid/view/WindowManager;

.field public final x:Landroid/view/WindowManager$LayoutParams;

.field public final y:Lrk0/e;

.field public z:Lrk0/f;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lrk0/d;->u:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lrk0/d;->J:I

    .line 9
    .line 10
    sget-object v0, Ltj0/p;->a:Lup/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 16
    .line 17
    iput-object v0, p0, Lrk0/d;->v:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/uc/framework/h1;->a:Ly20/s;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget v1, Lcom/uc/framework/b0;->c:I

    .line 29
    .line 30
    filled-new-array {v1}, [I

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, p0, v1}, Lrl/d;->h(Lrl/e;[I)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lcom/uc/framework/h1;->a:Ly20/s;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x400

    .line 47
    .line 48
    filled-new-array {v1}, [I

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, p0, v1}, Lrl/d;->h(Lrl/e;[I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lrk0/d;->v:Landroid/content/Context;

    .line 56
    .line 57
    const-string/jumbo v1, "window"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/view/WindowManager;

    .line 65
    .line 66
    iput-object v0, p0, Lrk0/d;->w:Landroid/view/WindowManager;

    .line 67
    .line 68
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 69
    .line 70
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lrk0/d;->x:Landroid/view/WindowManager$LayoutParams;

    .line 74
    .line 75
    const/4 v1, -0x2

    .line 76
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 77
    .line 78
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 79
    .line 80
    const/4 v1, -0x3

    .line 81
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 82
    .line 83
    const-string v1, "Toast"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lrk0/d;->x:Landroid/view/WindowManager$LayoutParams;

    .line 89
    .line 90
    sget v1, Ltj0/i;->toast_anim:I

    .line 91
    .line 92
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 93
    .line 94
    new-instance v0, Ljava/util/LinkedList;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lrk0/d;->n:Ljava/util/LinkedList;

    .line 100
    .line 101
    new-instance v0, Lrk0/e;

    .line 102
    .line 103
    iget-object v1, p0, Lrk0/d;->v:Landroid/content/Context;

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-class v2, Lrk0/e;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-direct {v0, v2, v1}, Lrk0/e;-><init>(Ljava/lang/String;Landroid/os/Looper;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 119
    .line 120
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iput-object v1, v0, Lrk0/e;->c:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v0, p0, Lrk0/d;->y:Lrk0/e;

    .line 126
    .line 127
    iget-object v0, p0, Lrk0/d;->v:Landroid/content/Context;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget v1, Ltj0/e;->toast_y_offset:I

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    float-to-int v0, v0

    .line 140
    iput v0, p0, Lrk0/d;->K:I

    .line 141
    .line 142
    return-void
.end method

.method public static a(Lrk0/d;Lrk0/f;)V
    .locals 10

    .line 1
    iput-object p1, p0, Lrk0/d;->z:Lrk0/f;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lrk0/d;->J:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    move v1, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    iget-byte v4, p1, Lrk0/f;->b:B

    .line 17
    .line 18
    iget-object v5, p1, Lrk0/f;->e:Landroid/view/View;

    .line 19
    .line 20
    iget-object v6, p1, Lrk0/f;->c:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    iget-object v7, p1, Lrk0/f;->d:Ljava/lang/CharSequence;

    .line 23
    .line 24
    iget-object v8, p1, Lrk0/f;->a:Landroid/content/Context;

    .line 25
    .line 26
    const/4 v9, 0x2

    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lrk0/d;->y:Lrk0/e;

    .line 30
    .line 31
    invoke-virtual {v1, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Landroid/widget/Toast;

    .line 35
    .line 36
    invoke-direct {v1, v8}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lrk0/d;->A:Landroid/widget/Toast;

    .line 40
    .line 41
    invoke-static {v1}, Lrk0/d;->h(Landroid/widget/Toast;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lrk0/d;->A:Landroid/widget/Toast;

    .line 45
    .line 46
    invoke-virtual {p0, v8, v3}, Lrk0/d;->c(Landroid/content/Context;Z)Landroid/widget/LinearLayout;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v1, v4}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lrk0/d;->C:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lrk0/d;->C:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 65
    .line 66
    if-nez v6, :cond_1

    .line 67
    .line 68
    iget-object v2, p0, Lrk0/d;->D:Landroid/widget/ImageView;

    .line 69
    .line 70
    const/16 v4, 0x8

    .line 71
    .line 72
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lrk0/d;->D:Landroid/widget/ImageView;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    sget v2, Ltj0/e;->toast_component_text_padding_horizontal:I

    .line 82
    .line 83
    invoke-static {v2}, Ljj0/s;->j(I)F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    float-to-int v2, v2

    .line 88
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    iget-object v4, p0, Lrk0/d;->D:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lrk0/d;->D:Landroid/widget/ImageView;

    .line 97
    .line 98
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    sget v2, Ltj0/e;->clickable_toast_left_gap:I

    .line 102
    .line 103
    invoke-static {v2}, Ljj0/s;->j(I)F

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    float-to-int v2, v2

    .line 108
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 109
    .line 110
    :goto_1
    iget-object v2, p0, Lrk0/d;->C:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lrk0/d;->A:Landroid/widget/Toast;

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Landroid/widget/Toast;->setDuration(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lrk0/d;->l(Lrk0/f;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lrk0/d;->A:Landroid/widget/Toast;

    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_4

    .line 129
    .line 130
    :cond_2
    const/16 v2, 0x3eb

    .line 131
    .line 132
    if-ne v4, v3, :cond_b

    .line 133
    .line 134
    iget-object v3, p0, Lrk0/d;->E:Landroid/widget/LinearLayout;

    .line 135
    .line 136
    if-eqz v3, :cond_3

    .line 137
    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    :cond_3
    invoke-virtual {p0, v8}, Lrk0/d;->d(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    iget-object v1, p0, Lrk0/d;->F:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lrk0/d;->G:Lcom/uc/framework/ui/widget/RollingDots;

    .line 149
    .line 150
    iget-object v3, v1, Lcom/uc/framework/ui/widget/RollingDots;->u:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    const/4 v4, 0x2

    .line 157
    if-lt v3, v4, :cond_a

    .line 158
    .line 159
    iget-object v3, v1, Lcom/uc/framework/ui/widget/RollingDots;->w:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-lt v3, v4, :cond_9

    .line 166
    .line 167
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 168
    .line 169
    .line 170
    const/4 v3, 0x1

    .line 171
    iput-boolean v3, v1, Lcom/uc/framework/ui/widget/RollingDots;->A:Z

    .line 172
    .line 173
    iget-object v4, v1, Lcom/uc/framework/ui/widget/RollingDots;->x:Lc21/a;

    .line 174
    .line 175
    invoke-virtual {v1, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 176
    .line 177
    .line 178
    iget-object v4, v1, Lcom/uc/framework/ui/widget/RollingDots;->u:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    iget-object v5, v1, Lcom/uc/framework/ui/widget/RollingDots;->v:[I

    .line 185
    .line 186
    if-eqz v5, :cond_5

    .line 187
    .line 188
    array-length v5, v5

    .line 189
    if-eq v5, v4, :cond_6

    .line 190
    .line 191
    :cond_5
    const/4 v5, 0x0

    .line 192
    iput-object v5, v1, Lcom/uc/framework/ui/widget/RollingDots;->v:[I

    .line 193
    .line 194
    new-array v5, v4, [I

    .line 195
    .line 196
    iput-object v5, v1, Lcom/uc/framework/ui/widget/RollingDots;->v:[I

    .line 197
    .line 198
    :cond_6
    const/4 v5, 0x0

    .line 199
    move v6, v5

    .line 200
    :goto_2
    if-ge v6, v4, :cond_7

    .line 201
    .line 202
    iget-object v7, v1, Lcom/uc/framework/ui/widget/RollingDots;->v:[I

    .line 203
    .line 204
    aput v5, v7, v6

    .line 205
    .line 206
    add-int/lit8 v6, v6, 0x1

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_7
    iput v5, v1, Lcom/uc/framework/ui/widget/RollingDots;->z:I

    .line 210
    .line 211
    iget-object v6, v1, Lcom/uc/framework/ui/widget/RollingDots;->v:[I

    .line 212
    .line 213
    iget-object v7, v1, Lcom/uc/framework/ui/widget/RollingDots;->w:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    sub-int/2addr v7, v3

    .line 220
    aput v7, v6, v5

    .line 221
    .line 222
    :goto_3
    if-ge v5, v4, :cond_8

    .line 223
    .line 224
    iget-object v3, v1, Lcom/uc/framework/ui/widget/RollingDots;->v:[I

    .line 225
    .line 226
    aget v3, v3, v5

    .line 227
    .line 228
    iget-object v6, v1, Lcom/uc/framework/ui/widget/RollingDots;->w:Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 235
    .line 236
    iget-object v6, v1, Lcom/uc/framework/ui/widget/RollingDots;->u:Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Landroid/widget/ImageView;

    .line 243
    .line 244
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 245
    .line 246
    .line 247
    add-int/lit8 v5, v5, 0x1

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_8
    iget-object v3, v1, Lcom/uc/framework/ui/widget/RollingDots;->x:Lc21/a;

    .line 251
    .line 252
    iget v4, v1, Lcom/uc/framework/ui/widget/RollingDots;->y:I

    .line 253
    .line 254
    int-to-long v4, v4

    .line 255
    invoke-virtual {v1, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lrk0/d;->x:Landroid/view/WindowManager$LayoutParams;

    .line 259
    .line 260
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 261
    .line 262
    const/16 v2, 0x98

    .line 263
    .line 264
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 265
    .line 266
    invoke-virtual {p0, p1}, Lrk0/d;->l(Lrk0/f;)V

    .line 267
    .line 268
    .line 269
    iget-object v1, p0, Lrk0/d;->E:Landroid/widget/LinearLayout;

    .line 270
    .line 271
    invoke-virtual {p0, v8, v1}, Lrk0/d;->b(Landroid/content/Context;Landroid/view/View;)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 276
    .line 277
    const-string p1, "Should hava at least 2 different drawables"

    .line 278
    .line 279
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw p0

    .line 283
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 284
    .line 285
    const-string p1, "Should hava at least 2 dots"

    .line 286
    .line 287
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw p0

    .line 291
    :cond_b
    if-ne v4, v9, :cond_c

    .line 292
    .line 293
    iput-object v5, p0, Lrk0/d;->H:Landroid/view/View;

    .line 294
    .line 295
    iget-object v1, p0, Lrk0/d;->x:Landroid/view/WindowManager$LayoutParams;

    .line 296
    .line 297
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 298
    .line 299
    const/16 v2, 0xa8

    .line 300
    .line 301
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 302
    .line 303
    invoke-virtual {p0, p1}, Lrk0/d;->l(Lrk0/f;)V

    .line 304
    .line 305
    .line 306
    iget-object v1, p0, Lrk0/d;->H:Landroid/view/View;

    .line 307
    .line 308
    invoke-virtual {p0, v8, v1}, Lrk0/d;->b(Landroid/content/Context;Landroid/view/View;)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_c
    const/4 v1, 0x3

    .line 313
    if-ne v4, v1, :cond_e

    .line 314
    .line 315
    iput-object v5, p0, Lrk0/d;->I:Landroid/view/View;

    .line 316
    .line 317
    iget-object v1, p0, Lrk0/d;->x:Landroid/view/WindowManager$LayoutParams;

    .line 318
    .line 319
    move-object v3, v8

    .line 320
    check-cast v3, Landroid/app/Activity;

    .line 321
    .line 322
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    iput-object v3, v1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 335
    .line 336
    iget-object v1, p0, Lrk0/d;->x:Landroid/view/WindowManager$LayoutParams;

    .line 337
    .line 338
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 339
    .line 340
    const/16 v2, 0x88

    .line 341
    .line 342
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 343
    .line 344
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 345
    .line 346
    iget v3, p1, Lrk0/f;->g:I

    .line 347
    .line 348
    if-eqz v3, :cond_d

    .line 349
    .line 350
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 351
    .line 352
    :cond_d
    invoke-virtual {p0, p1}, Lrk0/d;->l(Lrk0/f;)V

    .line 353
    .line 354
    .line 355
    iget-object v1, p0, Lrk0/d;->I:Landroid/view/View;

    .line 356
    .line 357
    invoke-virtual {p0, v8, v1}, Lrk0/d;->b(Landroid/content/Context;Landroid/view/View;)V

    .line 358
    .line 359
    .line 360
    iget-object v1, p0, Lrk0/d;->x:Landroid/view/WindowManager$LayoutParams;

    .line 361
    .line 362
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 363
    .line 364
    :cond_e
    :goto_4
    iget-byte v1, p1, Lrk0/f;->b:B

    .line 365
    .line 366
    if-nez v1, :cond_f

    .line 367
    .line 368
    const/16 p1, 0xbb8

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_f
    iget p1, p1, Lrk0/f;->f:I

    .line 372
    .line 373
    :goto_5
    if-lez p1, :cond_10

    .line 374
    .line 375
    iget-object v1, p0, Lrk0/d;->y:Lrk0/e;

    .line 376
    .line 377
    iget-object v2, p0, Lrk0/d;->z:Lrk0/f;

    .line 378
    .line 379
    invoke-virtual {v1, v9, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    int-to-long v3, p1

    .line 384
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 385
    .line 386
    .line 387
    :cond_10
    iput v0, p0, Lrk0/d;->J:I

    .line 388
    .line 389
    return-void
.end method

.method public static declared-synchronized g()Lrk0/d;
    .locals 2

    .line 1
    const-class v0, Lrk0/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lrk0/d;->M:Lrk0/d;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lrk0/d;

    .line 9
    .line 10
    invoke-direct {v1}, Lrk0/d;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lrk0/d;->M:Lrk0/d;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lrk0/d;->M:Lrk0/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method

.method public static h(Landroid/widget/Toast;)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    const-class v0, Landroid/widget/Toast;

    .line 9
    .line 10
    const-string v1, "mTN"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "mHandler"

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/os/Handler;

    .line 42
    .line 43
    new-instance v3, Lrk0/c;

    .line 44
    .line 45
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-direct {v3, v4, v1, p0}, Lrk0/c;-><init>(Landroid/os/Looper;Landroid/os/Handler;Landroid/widget/Toast;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    :catchall_0
    :goto_0
    return-void
.end method

.method public static i(Landroid/content/Context;ILjava/lang/String;)Landroid/widget/Toast;
    .locals 0

    .line 1
    invoke-static {p0, p2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lrk0/d;->h(Landroid/widget/Toast;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lrk0/d;->w:Landroid/view/WindowManager;

    .line 2
    .line 3
    iget-object v1, p0, Lrk0/d;->v:Landroid/content/Context;

    .line 4
    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "window"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Landroid/view/WindowManager;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    iget-object p1, p0, Lrk0/d;->x:Landroid/view/WindowManager$LayoutParams;

    .line 21
    .line 22
    invoke-interface {v0, p2, p1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :goto_1
    invoke-static {p1}, Lcom/uc/framework/h0;->c(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c(Landroid/content/Context;Z)Landroid/widget/LinearLayout;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lrk0/d;->B:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lrk0/d;->D:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lrk0/d;->C:Landroid/widget/TextView;

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    :cond_0
    new-instance p2, Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lrk0/d;->B:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lrk0/d;->B:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    const/16 v1, 0x11

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lrk0/d;->B:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    sget v1, Ltj0/e;->toast_component_height:I

    .line 36
    .line 37
    invoke-static {v1}, Ljj0/s;->j(I)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    float-to-int v1, v1

    .line 42
    invoke-virtual {p2, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lrk0/d;->D:Landroid/widget/ImageView;

    .line 51
    .line 52
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 53
    .line 54
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 55
    .line 56
    .line 57
    sget p2, Ltj0/e;->toast_component_icon_size:I

    .line 58
    .line 59
    invoke-static {p2}, Ljj0/s;->j(I)F

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    float-to-int p2, p2

    .line 64
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 65
    .line 66
    invoke-direct {v1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 67
    .line 68
    .line 69
    sget p2, Ltj0/e;->toast_component_content_padding_start:I

    .line 70
    .line 71
    invoke-static {p2}, Ljj0/s;->j(I)F

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    float-to-int p2, p2

    .line 76
    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 77
    .line 78
    iget-object p2, p0, Lrk0/d;->D:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lrk0/d;->B:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    iget-object v2, p0, Lrk0/d;->D:Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-virtual {p2, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    new-instance p2, Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, Lrk0/d;->C:Landroid/widget/TextView;

    .line 96
    .line 97
    const/16 p1, 0x10

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lrk0/d;->C:Landroid/widget/TextView;

    .line 103
    .line 104
    const/4 p2, 0x1

    .line 105
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lrk0/d;->C:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 114
    .line 115
    sget p2, Ltj0/e;->toast_component_height:I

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
    const/4 v1, -0x2

    .line 123
    invoke-direct {p1, v1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 124
    .line 125
    .line 126
    sget p2, Ltj0/e;->toast_component_text_padding_horizontal:I

    .line 127
    .line 128
    invoke-static {p2}, Ljj0/s;->j(I)F

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    float-to-int p2, p2

    .line 133
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 134
    .line 135
    sget p2, Ltj0/e;->toast_component_content_padding_end:I

    .line 136
    .line 137
    invoke-static {p2}, Ljj0/s;->j(I)F

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    float-to-int p2, p2

    .line 142
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 143
    .line 144
    iget-object p2, p0, Lrk0/d;->B:Landroid/widget/LinearLayout;

    .line 145
    .line 146
    iget-object v1, p0, Lrk0/d;->C:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {p2, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    :cond_1
    iget-object p1, p0, Lrk0/d;->B:Landroid/widget/LinearLayout;

    .line 152
    .line 153
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 154
    .line 155
    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string v1, "panel_gray"

    .line 159
    .line 160
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 165
    .line 166
    .line 167
    sget v1, Ltj0/e;->toast_component_corner_radius:I

    .line 168
    .line 169
    invoke-static {v1}, Ljj0/s;->j(I)F

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lrk0/d;->C:Landroid/widget/TextView;

    .line 180
    .line 181
    const-string p2, "panel_background"

    .line 182
    .line 183
    invoke-static {p2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lrk0/d;->C:Landroid/widget/TextView;

    .line 191
    .line 192
    sget p2, Ltj0/e;->toast_text_size:I

    .line 193
    .line 194
    invoke-static {p2}, Ljj0/s;->j(I)F

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lrk0/d;->C:Landroid/widget/TextView;

    .line 202
    .line 203
    sget p2, Ltj0/e;->toast_component_text_line_height:I

    .line 204
    .line 205
    invoke-static {p2}, Ljj0/s;->j(I)F

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    float-to-int p2, p2

    .line 210
    invoke-static {p1, p2}, Landroidx/core/widget/TextViewCompat;->setLineHeight(Landroid/widget/TextView;I)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lrk0/d;->B:Landroid/widget/LinearLayout;

    .line 214
    .line 215
    return-object p1
.end method

.method public final d(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrk0/d;->E:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrk0/d;->E:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    new-instance v0, Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lrk0/d;->F:Landroid/widget/TextView;

    .line 18
    .line 19
    const/16 v1, 0x11

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/uc/framework/ui/widget/RollingDots;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lcom/uc/framework/ui/widget/RollingDots;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lrk0/d;->G:Lcom/uc/framework/ui/widget/RollingDots;

    .line 30
    .line 31
    iget-object p1, p0, Lrk0/d;->E:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lrk0/d;->E:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lrk0/d;->E:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    iget-object v0, p0, Lrk0/d;->F:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lrk0/d;->E:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    iget-object v0, p0, Lrk0/d;->G:Lcom/uc/framework/ui/widget/RollingDots;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object p1, p0, Lrk0/d;->E:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    const-string v0, "prompt_tip_bg"

    .line 59
    .line 60
    invoke-static {v0}, Lbk0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lrk0/d;->F:Landroid/widget/TextView;

    .line 72
    .line 73
    const-string v0, "toast_progressing_text_color"

    .line 74
    .line 75
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lrk0/d;->F:Landroid/widget/TextView;

    .line 83
    .line 84
    sget v0, Ltj0/e;->toast_text_size:I

    .line 85
    .line 86
    invoke-static {v0}, Ljj0/s;->j(I)F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lrk0/d;->G:Lcom/uc/framework/ui/widget/RollingDots;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/uc/framework/ui/widget/RollingDots;->w:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lrk0/d;->G:Lcom/uc/framework/ui/widget/RollingDots;

    .line 102
    .line 103
    const-string v0, "roll_point_1"

    .line 104
    .line 105
    invoke-static {v0}, Lbk0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object p1, p1, Lcom/uc/framework/ui/widget/RollingDots;->w:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lrk0/d;->G:Lcom/uc/framework/ui/widget/RollingDots;

    .line 119
    .line 120
    const-string v0, "roll_point_2"

    .line 121
    .line 122
    invoke-static {v0}, Lbk0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object p1, p1, Lcom/uc/framework/ui/widget/RollingDots;->w:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lrk0/d;->G:Lcom/uc/framework/ui/widget/RollingDots;

    .line 136
    .line 137
    const-string v0, "roll_point_3"

    .line 138
    .line 139
    invoke-static {v0}, Lbk0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object p1, p1, Lcom/uc/framework/ui/widget/RollingDots;->w:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lrk0/d;->y:Lrk0/e;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lrk0/b;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Lrk0/b;-><init>(Lrk0/d;I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lrk0/d;->y:Lrk0/e;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lrk0/d;->L:Lrk0/d$b;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lrk0/d;->y:Lrk0/e;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lrk0/d;->L:Lrk0/d$b;

    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lrk0/d;->f()Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final f()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lrk0/d;->z:Lrk0/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-byte v2, v0, Lrk0/f;->b:B

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lrk0/d;->A:Landroid/widget/Toast;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-object v5, p0, Lrk0/d;->A:Landroid/widget/Toast;

    .line 22
    .line 23
    iput-object v5, p0, Lrk0/d;->B:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    iput-object v5, p0, Lrk0/d;->C:Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v5, p0, Lrk0/d;->D:Landroid/widget/ImageView;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    if-ne v2, v4, :cond_3

    .line 31
    .line 32
    iget-object v2, p0, Lrk0/d;->E:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    if-eqz v2, :cond_5

    .line 35
    .line 36
    iget-object v0, v0, Lrk0/f;->a:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {p0, v0, v2}, Lrk0/d;->k(Landroid/content/Context;Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lrk0/d;->G:Lcom/uc/framework/ui/widget/RollingDots;

    .line 42
    .line 43
    iput-boolean v1, v0, Lcom/uc/framework/ui/widget/RollingDots;->A:Z

    .line 44
    .line 45
    iget-object v1, v0, Lcom/uc/framework/ui/widget/RollingDots;->x:Lc21/a;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    if-ne v2, v3, :cond_4

    .line 52
    .line 53
    iget-object v1, p0, Lrk0/d;->H:Landroid/view/View;

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    iget-object v0, v0, Lrk0/f;->a:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {p0, v0, v1}, Lrk0/d;->k(Landroid/content/Context;Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    iput-object v5, p0, Lrk0/d;->H:Landroid/view/View;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    const/4 v1, 0x3

    .line 66
    if-ne v2, v1, :cond_5

    .line 67
    .line 68
    iget-object v1, p0, Lrk0/d;->I:Landroid/view/View;

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    iget-object v0, v0, Lrk0/f;->a:Landroid/content/Context;

    .line 73
    .line 74
    invoke-virtual {p0, v0, v1}, Lrk0/d;->k(Landroid/content/Context;Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    iput-object v5, p0, Lrk0/d;->I:Landroid/view/View;

    .line 78
    .line 79
    :cond_5
    :goto_0
    iput-object v5, p0, Lrk0/d;->z:Lrk0/f;

    .line 80
    .line 81
    iget-object v0, p0, Lrk0/d;->y:Lrk0/e;

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 84
    .line 85
    .line 86
    return v4
.end method

.method public final j()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lrk0/d;->y:Lrk0/e;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lrk0/b;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p0, v1}, Lrk0/b;-><init>(Lrk0/d;I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lrk0/d;->y:Lrk0/e;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lrk0/d;->B:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p0, v0, v1}, Lrk0/d;->c(Landroid/content/Context;Z)Landroid/widget/LinearLayout;

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lrk0/d;->E:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Lrk0/d;->d(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final k(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lrk0/d;->w:Landroid/view/WindowManager;

    .line 2
    .line 3
    iget-object v1, p0, Lrk0/d;->v:Landroid/content/Context;

    .line 4
    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "window"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Landroid/view/WindowManager;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0, p2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :goto_1
    invoke-static {p1}, Lcom/uc/framework/h0;->c(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final l(Lrk0/f;)V
    .locals 3

    .line 1
    iget-byte v0, p1, Lrk0/f;->b:B

    .line 2
    .line 3
    iget-object p1, p1, Lrk0/f;->h:Lrk0/d$a;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrk0/d;->A:Landroid/widget/Toast;

    .line 10
    .line 11
    iget v1, p1, Lrk0/d$a;->a:I

    .line 12
    .line 13
    iget v2, p1, Lrk0/d$a;->b:I

    .line 14
    .line 15
    iget p1, p1, Lrk0/d$a;->c:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, p1}, Landroid/widget/Toast;->setGravity(III)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p1, p0, Lrk0/d;->A:Landroid/widget/Toast;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iget v1, p0, Lrk0/d;->K:I

    .line 25
    .line 26
    const/16 v2, 0x50

    .line 27
    .line 28
    invoke-virtual {p1, v2, v0, v1}, Landroid/widget/Toast;->setGravity(III)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget v0, p1, Lrk0/d$a;->a:I

    .line 35
    .line 36
    iget-object v1, p0, Lrk0/d;->x:Landroid/view/WindowManager$LayoutParams;

    .line 37
    .line 38
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 39
    .line 40
    iget v0, p1, Lrk0/d$a;->b:I

    .line 41
    .line 42
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 43
    .line 44
    iget p1, p1, Lrk0/d$a;->c:I

    .line 45
    .line 46
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    const/16 p1, 0x51

    .line 50
    .line 51
    iget-object v0, p0, Lrk0/d;->x:Landroid/view/WindowManager$LayoutParams;

    .line 52
    .line 53
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 54
    .line 55
    iget-object p1, p0, Lrk0/d;->v:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget v1, Ltj0/e;->toast_y_offset:I

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    float-to-int p1, p1

    .line 68
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 69
    .line 70
    return-void
.end method

.method public final m(Landroid/content/Context;BLjava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Landroid/view/View;IILrk0/d$a;)V
    .locals 1

    .line 1
    new-instance v0, Lrk0/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-byte p2, v0, Lrk0/f;->b:B

    .line 7
    .line 8
    iput-object p3, v0, Lrk0/f;->d:Ljava/lang/CharSequence;

    .line 9
    .line 10
    iput-object p4, v0, Lrk0/f;->c:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    iput-object p5, v0, Lrk0/f;->e:Landroid/view/View;

    .line 13
    .line 14
    iput p6, v0, Lrk0/f;->f:I

    .line 15
    .line 16
    iput p7, v0, Lrk0/f;->g:I

    .line 17
    .line 18
    iput-object p8, v0, Lrk0/f;->h:Lrk0/d$a;

    .line 19
    .line 20
    iput-object p1, v0, Lrk0/f;->a:Landroid/content/Context;

    .line 21
    .line 22
    new-instance p1, Lr8/c1;

    .line 23
    .line 24
    const/4 p2, 0x6

    .line 25
    invoke-direct {p1, p2, p0, v0}, Lr8/c1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object p3, p0, Lrk0/d;->y:Lrk0/e;

    .line 33
    .line 34
    invoke-virtual {p3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    if-ne p2, p3, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lr8/c1;->run()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object p2, p0, Lrk0/d;->y:Lrk0/e;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final n(ILandroid/view/View;)V
    .locals 9

    .line 1
    const/4 v7, 0x0

    .line 2
    const/4 v8, 0x0

    .line 3
    iget-object v1, p0, Lrk0/d;->v:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move v6, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-virtual/range {v0 .. v8}, Lrk0/d;->m(Landroid/content/Context;BLjava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Landroid/view/View;IILrk0/d$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final o(ILjava/lang/CharSequence;)V
    .locals 9

    .line 1
    const/4 v7, 0x0

    .line 2
    const/4 v8, 0x0

    .line 3
    iget-object v1, p0, Lrk0/d;->v:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move v6, p1

    .line 10
    move-object v3, p2

    .line 11
    invoke-virtual/range {v0 .. v8}, Lrk0/d;->m(Landroid/content/Context;BLjava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Landroid/view/View;IILrk0/d$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lrk0/d;->y:Lrk0/e;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lr8/c1;

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-direct {v0, v1, p0, p1}, Lr8/c1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lrk0/d;->y:Lrk0/e;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget v0, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 26
    .line 27
    sget-object v1, Lcom/uc/framework/h1;->a:Ly20/s;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget v1, Lcom/uc/framework/b0;->c:I

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lrk0/d;->j()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget v0, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 41
    .line 42
    sget-object v1, Lcom/uc/framework/h1;->a:Ly20/s;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x400

    .line 48
    .line 49
    if-ne v0, v1, :cond_3

    .line 50
    .line 51
    iget-object p1, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/4 v0, 0x1

    .line 60
    if-ne p1, v0, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lrk0/d;->v:Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget v0, Ltj0/e;->toast_y_offset:I

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    float-to-int p1, p1

    .line 75
    iput p1, p0, Lrk0/d;->K:I

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    const/4 v0, 0x2

    .line 79
    if-ne p1, v0, :cond_3

    .line 80
    .line 81
    iget-object p1, p0, Lrk0/d;->v:Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget v0, Ltj0/e;->toast_y_offset_landscape:I

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    float-to-int p1, p1

    .line 94
    iput p1, p0, Lrk0/d;->K:I

    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public final p(Landroid/content/Context;Landroid/view/View;II)V
    .locals 9

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v8, 0x0

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v5, p2

    .line 8
    move v6, p3

    .line 9
    move v7, p4

    .line 10
    invoke-virtual/range {v0 .. v8}, Lrk0/d;->m(Landroid/content/Context;BLjava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Landroid/view/View;IILrk0/d$a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final q(ILjava/lang/String;)V
    .locals 9

    .line 1
    const/4 v7, 0x0

    .line 2
    const/4 v8, 0x0

    .line 3
    iget-object v1, p0, Lrk0/d;->v:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move v6, p1

    .line 10
    move-object v3, p2

    .line 11
    invoke-virtual/range {v0 .. v8}, Lrk0/d;->m(Landroid/content/Context;BLjava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Landroid/view/View;IILrk0/d$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final r(I)V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lrk0/d;->y:Lrk0/e;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lah0/f;

    .line 14
    .line 15
    const/16 v1, 0x17

    .line 16
    .line 17
    invoke-direct {v0, p0, p1, v1}, Lah0/f;-><init>(Ljava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lrk0/d;->y:Lrk0/e;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lrk0/d;->z:Lrk0/f;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-byte v0, v0, Lrk0/f;->b:B

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lrk0/d;->y:Lrk0/e;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 39
    .line 40
    .line 41
    if-lez p1, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lrk0/d;->z:Lrk0/f;

    .line 44
    .line 45
    iget-object v2, p0, Lrk0/d;->y:Lrk0/e;

    .line 46
    .line 47
    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    int-to-long v3, p1

    .line 52
    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final s(ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lrk0/d;->y:Lrk0/e;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroidx/activity/f;

    .line 14
    .line 15
    const/16 v1, 0xd

    .line 16
    .line 17
    invoke-direct {v0, p0, p2, p1, v1}, Landroidx/activity/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lrk0/d;->y:Lrk0/e;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lrk0/d;->z:Lrk0/f;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-byte v0, v0, Lrk0/f;->b:B

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lrk0/d;->E:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lrk0/d;->F:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lrk0/d;->G:Lcom/uc/framework/ui/widget/RollingDots;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p2, Lcom/uc/framework/ui/widget/RollingDots;->A:Z

    .line 49
    .line 50
    iget-object v0, p2, Lcom/uc/framework/ui/widget/RollingDots;->x:Lc21/a;

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lrk0/d;->y:Lrk0/e;

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 59
    .line 60
    .line 61
    if-lez p1, :cond_2

    .line 62
    .line 63
    iget-object p2, p0, Lrk0/d;->z:Lrk0/f;

    .line 64
    .line 65
    iget-object v1, p0, Lrk0/d;->y:Lrk0/e;

    .line 66
    .line 67
    invoke-virtual {v1, v0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    int-to-long v2, p1

    .line 72
    invoke-virtual {v1, p2, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void
.end method
