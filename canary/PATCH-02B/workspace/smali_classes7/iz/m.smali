.class public final Liz/m;
.super Landroid/widget/FrameLayout;
.source "ProGuard"

# interfaces
.implements Liz/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liz/m$a;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:J

.field public D:Z

.field public final E:Landroid/graphics/Rect;

.field public final F:Lcom/vungle/ads/internal/a;

.field public G:I

.field public H:Z

.field public volatile I:Z

.field public J:F

.field public K:F

.field public final L:I

.field public M:Lcom/uc/base_feed/NestedScrollViewCompat;

.field public final n:Liz/m;

.field public final u:Lbi/l;

.field public final v:Landroid/widget/TextView;

.field public final w:Liz/t;

.field public x:Z

.field public y:Z

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liz/m$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Liz/m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object p0, p0, Liz/m;->n:Liz/m;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Liz/m;->y:Z

    .line 13
    .line 14
    const/high16 v1, 0x41c00000    # 24.0f

    .line 15
    .line 16
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-instance v2, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Liz/m;->E:Landroid/graphics/Rect;

    .line 26
    .line 27
    new-instance v2, Lcom/vungle/ads/internal/a;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-direct {v2, p0, v3}, Lcom/vungle/ads/internal/a;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Liz/m;->F:Lcom/vungle/ads/internal/a;

    .line 34
    .line 35
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput v2, p0, Liz/m;->L:I

    .line 44
    .line 45
    new-instance v2, Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    const/16 v3, 0xce1

    .line 51
    .line 52
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    const/high16 v3, 0x41800000    # 16.0f

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 69
    .line 70
    .line 71
    const-string v4, "default_gray80"

    .line 72
    .line 73
    invoke-static {v4}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    .line 79
    .line 80
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 83
    .line 84
    .line 85
    const/16 v4, 0x10

    .line 86
    .line 87
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 88
    .line 89
    .line 90
    const/high16 v4, 0x41a00000    # 20.0f

    .line 91
    .line 92
    invoke-static {v4}, Ljr/p;->m(F)F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    float-to-int v4, v4

    .line 97
    invoke-virtual {v2, v4, v3, v4, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 98
    .line 99
    .line 100
    const/16 v4, 0x8

    .line 101
    .line 102
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iput-object v2, p0, Liz/m;->v:Landroid/widget/TextView;

    .line 106
    .line 107
    new-instance v4, Lbi/d0;

    .line 108
    .line 109
    invoke-direct {v4}, Lbi/d0;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v5, Liz/n;

    .line 113
    .line 114
    invoke-direct {v5, p0}, Liz/n;-><init>(Liz/m;)V

    .line 115
    .line 116
    .line 117
    iget-object v6, v4, Lbi/d0;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 118
    .line 119
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    new-instance v5, Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v6, "web_view_client_wrapper"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, "use_wrap_webview"

    .line 134
    .line 135
    .line 136
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    new-instance v4, Lip0/c;

    .line 142
    .line 143
    invoke-direct {v4}, Lip0/c;-><init>()V

    .line 144
    .line 145
    .line 146
    const-class v6, Lcom/uc/nezha/plugin/useragent/UserAgentPlugin;

    .line 147
    .line 148
    const-class v7, Lcom/uc/nezha/plugin/fontsize/FontSizePlugin;

    .line 149
    .line 150
    filled-new-array {v6, v7}, [Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v4, v6}, Lip0/c;->a([Ljava/lang/Class;)V

    .line 155
    .line 156
    .line 157
    const-string v6, "config"

    .line 158
    .line 159
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    sget-object v4, Lai/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 163
    .line 164
    sget-object v4, Lai/d$a;->a:Lai/d;

    .line 165
    .line 166
    invoke-virtual {v4}, Lai/d;->b()Z

    .line 167
    .line 168
    .line 169
    new-instance v4, Lbi/l;

    .line 170
    .line 171
    invoke-direct {v4, p1, v5}, Lbi/l;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    .line 172
    .line 173
    .line 174
    new-instance v5, Liz/l;

    .line 175
    .line 176
    invoke-direct {v5}, Lzo0/a;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v5}, Lbi/l;->e(Lzo0/a;)V

    .line 180
    .line 181
    .line 182
    iput-object v4, p0, Liz/m;->u:Lbi/l;

    .line 183
    .line 184
    invoke-static {v0, p1}, Le;->i(ILandroid/content/Context;)Landroid/widget/LinearLayout;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 189
    .line 190
    const/4 v7, -0x1

    .line 191
    invoke-direct {v6, v7, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 192
    .line 193
    .line 194
    const/high16 v1, 0x41d00000    # 26.0f

    .line 195
    .line 196
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    iput v1, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 201
    .line 202
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    .line 204
    invoke-virtual {v5, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4}, Lbi/l;->getView()Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 212
    .line 213
    const/high16 v6, 0x3f800000    # 1.0f

    .line 214
    .line 215
    invoke-direct {v2, v7, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    .line 220
    .line 221
    new-instance v1, Liz/t;

    .line 222
    .line 223
    invoke-direct {v1, p1, v5}, Liz/t;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 224
    .line 225
    .line 226
    iput-object v1, p0, Liz/m;->w:Liz/t;

    .line 227
    .line 228
    new-instance p1, Lcom/uc/advertise/adapter/noah/k1;

    .line 229
    .line 230
    const/16 v2, 0x14

    .line 231
    .line 232
    invoke-direct {p1, p0, v2}, Lcom/uc/advertise/adapter/noah/k1;-><init>(Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    const-string v2, "listener"

    .line 236
    .line 237
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iput-object p1, v1, Liz/t;->y:Lkotlin/jvm/functions/Function0;

    .line 241
    .line 242
    iget-object v3, v1, Liz/t;->v:Liz/a;

    .line 243
    .line 244
    if-eqz v3, :cond_0

    .line 245
    .line 246
    new-instance v5, Lcom/uc/browser/core/shortdrama/player/h0;

    .line 247
    .line 248
    invoke-direct {v5, v0, p1}, Lcom/uc/browser/core/shortdrama/player/h0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object p1, v3, Liz/a;->v:Landroid/widget/TextView;

    .line 255
    .line 256
    invoke-virtual {p1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    .line 258
    .line 259
    :cond_0
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 260
    .line 261
    invoke-direct {p1, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    .line 266
    .line 267
    sget-object p1, Lcom/uc/browser/core/homepage/e;->a:Ljava/lang/Boolean;

    .line 268
    .line 269
    sget-object p1, Lvg0/y$a;->a:Lvg0/y;

    .line 270
    .line 271
    const-string v0, "homepage_short_drama_preview_url"

    .line 272
    .line 273
    const-string v1, ""

    .line 274
    .line 275
    invoke-virtual {p1, v0, v1}, Lvg0/y;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-lez v0, :cond_1

    .line 287
    .line 288
    const/4 v0, 0x0

    .line 289
    invoke-virtual {v4, p1, v0}, Lbi/l;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 290
    .line 291
    .line 292
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Liz/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Liz/b;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Ltt/f;->f(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Liz/m;->M:Lcom/uc/base_feed/NestedScrollViewCompat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x2

    .line 7
    new-array v1, v1, [I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2, p2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/4 v3, 0x0

    .line 24
    aget v3, v1, v3

    .line 25
    .line 26
    int-to-float v3, v3

    .line 27
    sub-float/2addr p2, v3

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v3, 0x1

    .line 33
    aget v1, v1, v3

    .line 34
    .line 35
    int-to-float v1, v1

    .line 36
    sub-float/2addr p1, v1

    .line 37
    invoke-virtual {v2, p2, p1}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/uc/base_feed/NestedScrollViewCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Liz/m;->M:Lcom/uc/base_feed/NestedScrollViewCompat;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v1, p0, Liz/m;->y:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Liz/m;->x:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 17
    :goto_1
    iget-object v2, v0, Lcom/uc/base_feed/NestedScrollViewCompat;->E:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    iget-boolean v3, v0, Lcom/uc/base_feed/NestedScrollViewCompat;->v:Z

    .line 20
    .line 21
    if-ne v3, v1, :cond_2

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    iput-boolean v1, v0, Lcom/uc/base_feed/NestedScrollViewCompat;->v:Z

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_2
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    const-string v0, "ev"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_a

    .line 14
    .line 15
    if-eq v0, v3, :cond_8

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    if-eq v0, v4, :cond_8

    .line 21
    .line 22
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_0
    iget v0, p0, Liz/m;->G:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    return v3

    .line 32
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v1, p0, Liz/m;->K:F

    .line 37
    .line 38
    sub-float/2addr v0, v1

    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, p0, Liz/m;->K:F

    .line 44
    .line 45
    iget-boolean v1, p0, Liz/m;->H:Z

    .line 46
    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget v5, p0, Liz/m;->J:F

    .line 54
    .line 55
    sub-float/2addr v1, v5

    .line 56
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget v5, p0, Liz/m;->L:I

    .line 61
    .line 62
    int-to-float v5, v5

    .line 63
    cmpg-float v1, v1, v5

    .line 64
    .line 65
    if-gez v1, :cond_2

    .line 66
    .line 67
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    return p1

    .line 72
    :cond_2
    iput-boolean v3, p0, Liz/m;->H:Z

    .line 73
    .line 74
    iget-object v1, p0, Liz/m;->M:Lcom/uc/base_feed/NestedScrollViewCompat;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Landroid/view/View;->canScrollVertically(I)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, v4}, Landroid/view/MotionEvent;->setAction(I)V

    .line 90
    .line 91
    .line 92
    invoke-super {p0, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1, v2}, Liz/m;->c(Landroid/view/MotionEvent;I)V

    .line 99
    .line 100
    .line 101
    iput v3, p0, Liz/m;->G:I

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {p0, p1, v0}, Liz/m;->c(Landroid/view/MotionEvent;I)V

    .line 108
    .line 109
    .line 110
    return v3

    .line 111
    :cond_4
    :goto_0
    iget v1, p0, Liz/m;->G:I

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    if-nez v1, :cond_6

    .line 115
    .line 116
    cmpl-float v0, v0, v5

    .line 117
    .line 118
    if-lez v0, :cond_5

    .line 119
    .line 120
    iget-boolean v0, p0, Liz/m;->I:Z

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, v4}, Landroid/view/MotionEvent;->setAction(I)V

    .line 129
    .line 130
    .line 131
    invoke-super {p0, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1, v2}, Liz/m;->c(Landroid/view/MotionEvent;I)V

    .line 138
    .line 139
    .line 140
    iput v3, p0, Liz/m;->G:I

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {p0, p1, v0}, Liz/m;->c(Landroid/view/MotionEvent;I)V

    .line 147
    .line 148
    .line 149
    return v3

    .line 150
    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    return p1

    .line 155
    :cond_6
    cmpg-float v0, v0, v5

    .line 156
    .line 157
    if-gez v0, :cond_7

    .line 158
    .line 159
    iget-object v0, p0, Liz/m;->M:Lcom/uc/base_feed/NestedScrollViewCompat;

    .line 160
    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    invoke-virtual {v0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_7

    .line 168
    .line 169
    invoke-virtual {p0, p1, v4}, Liz/m;->c(Landroid/view/MotionEvent;I)V

    .line 170
    .line 171
    .line 172
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 177
    .line 178
    .line 179
    invoke-super {p0, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 183
    .line 184
    .line 185
    iput v2, p0, Liz/m;->G:I

    .line 186
    .line 187
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 188
    .line 189
    .line 190
    return v3

    .line 191
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-virtual {p0, p1, v0}, Liz/m;->c(Landroid/view/MotionEvent;I)V

    .line 196
    .line 197
    .line 198
    return v3

    .line 199
    :cond_8
    iget v0, p0, Liz/m;->G:I

    .line 200
    .line 201
    if-ne v0, v3, :cond_9

    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-virtual {p0, p1, v0}, Liz/m;->c(Landroid/view/MotionEvent;I)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_9
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    :goto_1
    iput-boolean v2, p0, Liz/m;->H:Z

    .line 216
    .line 217
    iput v2, p0, Liz/m;->G:I

    .line 218
    .line 219
    return v3

    .line 220
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_b

    .line 225
    .line 226
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 227
    .line 228
    .line 229
    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iput v0, p0, Liz/m;->J:F

    .line 234
    .line 235
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iput v0, p0, Liz/m;->K:F

    .line 240
    .line 241
    iput-boolean v2, p0, Liz/m;->H:Z

    .line 242
    .line 243
    iget-boolean v0, p0, Liz/m;->y:Z

    .line 244
    .line 245
    if-nez v0, :cond_d

    .line 246
    .line 247
    iget-boolean v0, p0, Liz/m;->x:Z

    .line 248
    .line 249
    if-eqz v0, :cond_c

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_c
    move v1, v2

    .line 253
    :cond_d
    :goto_2
    iput v1, p0, Liz/m;->G:I

    .line 254
    .line 255
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 256
    .line 257
    .line 258
    return v3
.end method

.method public final getContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Liz/m;->n:Liz/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/uc/base_feed/NestedScrollViewCompat;

    .line 5
    .line 6
    invoke-static {v0, p0}, Ltj0/t;->c(Ljava/lang/Class;Ljava/lang/Object;)Landroid/view/ViewGroup;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/uc/base_feed/NestedScrollViewCompat;

    .line 11
    .line 12
    iput-object v0, p0, Liz/m;->M:Lcom/uc/base_feed/NestedScrollViewCompat;

    .line 13
    .line 14
    invoke-virtual {p0}, Liz/m;->d()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Liz/m;->M:Lcom/uc/base_feed/NestedScrollViewCompat;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iput-boolean v1, v0, Lcom/uc/base_feed/NestedScrollViewCompat;->u:Z

    .line 23
    .line 24
    :cond_0
    new-instance v0, Le2/b;

    .line 25
    .line 26
    const/16 v2, 0xb

    .line 27
    .line 28
    invoke-direct {v0, p0, v2}, Le2/b;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lb30/g0;->n:Le2/b;

    .line 32
    .line 33
    iget-boolean v0, p0, Liz/m;->y:Z

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-boolean v0, p0, Liz/m;->x:Z

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-boolean v0, p0, Liz/m;->A:Z

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-boolean v0, p0, Liz/m;->B:Z

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iput-boolean v1, p0, Liz/m;->B:Z

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Liz/m;->F:Lcom/vungle/ads/internal/a;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    iget-wide v0, p0, Liz/m;->C:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-wide v2, p0, Liz/m;->C:J

    .line 11
    .line 12
    :goto_0
    iget-boolean v0, p0, Liz/m;->B:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iput-boolean v1, p0, Liz/m;->B:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Liz/m;->F:Lcom/vungle/ads/internal/a;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 40
    sput-object v0, Lb30/g0;->n:Le2/b;

    .line 41
    .line 42
    iget-object v0, p0, Liz/m;->M:Lcom/uc/base_feed/NestedScrollViewCompat;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iput-boolean v1, v0, Lcom/uc/base_feed/NestedScrollViewCompat;->u:Z

    .line 47
    .line 48
    :cond_3
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final onEnterFullscreen()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Liz/m;->D:Z

    .line 3
    .line 4
    iget-object v0, p0, Liz/m;->v:Landroid/widget/TextView;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lhm/o;

    .line 11
    .line 12
    invoke-direct {v0}, Lhm/o;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "isFullscreen"

    .line 16
    .line 17
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    :try_start_0
    iget-object v3, v0, Lhm/o;->a:Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    sget-object v1, Lhm/r$a;->a:Lhm/r;

    .line 25
    .line 26
    const-string v2, "shortdrama.onEnterFullscreen"

    .line 27
    .line 28
    invoke-virtual {v1, v2, v0}, Lhm/r;->d(Ljava/lang/String;Lhm/o;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onExitFullscreen()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Liz/m;->D:Z

    .line 3
    .line 4
    iget-object v1, p0, Liz/m;->v:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lhm/o;

    .line 10
    .line 11
    invoke-direct {v0}, Lhm/o;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "isFullscreen"

    .line 15
    .line 16
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    :try_start_0
    iget-object v3, v0, Lhm/o;->a:Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    sget-object v1, Lhm/r$a;->a:Lhm/r;

    .line 24
    .line 25
    const-string v2, "shortdrama.onExitFullscreen"

    .line 26
    .line 27
    invoke-virtual {v1, v2, v0}, Lhm/r;->d(Ljava/lang/String;Lhm/o;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final pause()V
    .locals 4

    .line 1
    iget-wide v0, p0, Liz/m;->C:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-wide v2, p0, Liz/m;->C:J

    .line 11
    .line 12
    :goto_0
    iget-object v0, p0, Liz/m;->u:Lbi/l;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbi/l;->pause()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final resume()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Liz/m;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Liz/m;->C:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Liz/m;->C:J

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Liz/m;->u:Lbi/l;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbi/l;->resume()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
