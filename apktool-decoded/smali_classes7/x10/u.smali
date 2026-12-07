.class public final Lx10/u;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx10/u$a;,
        Lx10/u$b;
    }
.end annotation


# static fields
.field public static final a:Lx10/u;

.field public static final b:J

.field public static c:Lx10/c0;

.field public static d:Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;

.field public static e:Lh20/c;

.field public static f:I

.field public static g:Lx10/u$b;

.field public static h:F

.field public static i:F

.field public static j:Z

.field public static k:Landroid/animation/ValueAnimator;

.field public static l:Z

.field public static m:F

.field public static n:Landroid/animation/ValueAnimator;

.field public static o:I

.field public static p:Landroid/animation/AnimatorSet;

.field public static q:Lx10/p;

.field public static r:Ljava/util/List;

.field public static s:Z

.field public static t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx10/u;

    .line 2
    .line 3
    invoke-direct {v0}, Lx10/u;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx10/u;->a:Lx10/u;

    .line 7
    .line 8
    const-wide/16 v0, 0x1f4

    .line 9
    .line 10
    sput-wide v0, Lx10/u;->b:J

    .line 11
    .line 12
    sget-object v0, Lx10/u$b;->u:Lx10/u$b;

    .line 13
    .line 14
    sput-object v0, Lx10/u;->g:Lx10/u$b;

    .line 15
    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    sput v0, Lx10/u;->i:F

    .line 19
    .line 20
    sput v0, Lx10/u;->m:F

    .line 21
    .line 22
    sget-object v0, Lh20/b$b;->n:Lh20/b$b;

    .line 23
    .line 24
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;F)V
    .locals 7

    .line 1
    sget-boolean v0, Lx10/u;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    cmpl-float v0, p1, v1

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    sput-boolean v0, Lx10/u;->j:Z

    .line 12
    .line 13
    sget-object v2, Lx10/u;->k:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_0
    sput v1, Lx10/u;->i:F

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    new-array v2, v2, [F

    .line 24
    .line 25
    fill-array-data v2, :array_0

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-wide/16 v3, 0x2d0

    .line 33
    .line 34
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    .line 37
    new-instance v3, Lx10/q;

    .line 38
    .line 39
    invoke-direct {v3, v0}, Lx10/q;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/google/android/material/motion/a;

    .line 46
    .line 47
    const/16 v3, 0xf

    .line 48
    .line 49
    invoke-direct {v0, p0, v3}, Lcom/google/android/material/motion/a;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 56
    .line 57
    .line 58
    sput-object v2, Lx10/u;->k:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    :cond_1
    sget v0, Lx10/u;->i:F

    .line 61
    .line 62
    mul-float/2addr v0, p1

    .line 63
    invoke-static {p0}, Lx10/u;->f(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;)Lx10/o0;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v3, p0, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;->E:Landroid/widget/TextView;

    .line 68
    .line 69
    iget-object v4, p0, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;->D:Landroid/widget/TextView;

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Lx10/o0;->a(F)V

    .line 74
    .line 75
    .line 76
    :cond_2
    sget-boolean v0, Lx10/u;->l:Z

    .line 77
    .line 78
    const-string v5, "%"

    .line 79
    .line 80
    const/16 v6, 0x64

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    sget p1, Lx10/u;->h:F

    .line 85
    .line 86
    sget v0, Lx10/u;->i:F

    .line 87
    .line 88
    mul-float/2addr p1, v0

    .line 89
    sget v0, Lx10/u;->m:F

    .line 90
    .line 91
    mul-float/2addr p1, v0

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    const/high16 v0, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {p1, v1, v0}, Lkotlin/ranges/f;->coerceIn(FFF)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget v1, v2, Lx10/o0;->h:F

    .line 101
    .line 102
    cmpg-float v1, v1, v0

    .line 103
    .line 104
    if-nez v1, :cond_3

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    iput v0, v2, Lx10/o0;->h:F

    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_0
    sget v0, Lx10/u;->h:F

    .line 113
    .line 114
    int-to-float v1, v6

    .line 115
    mul-float/2addr v0, v1

    .line 116
    invoke-static {v0}, Lf51/c;->roundToInt(F)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {v0, v5}, Le;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_5

    .line 137
    .line 138
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    invoke-static {p0, p1}, Lx10/u;->m(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;F)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_6
    sget-object v0, Lx10/u;->g:Lx10/u$b;

    .line 149
    .line 150
    sget-object v1, Lx10/u$b;->n:Lx10/u$b;

    .line 151
    .line 152
    if-ne v0, v1, :cond_9

    .line 153
    .line 154
    sget p1, Lx10/u;->h:F

    .line 155
    .line 156
    sget v0, Lx10/u;->i:F

    .line 157
    .line 158
    mul-float/2addr p1, v0

    .line 159
    if-eqz v2, :cond_7

    .line 160
    .line 161
    invoke-virtual {v2, p1}, Lx10/o0;->a(F)V

    .line 162
    .line 163
    .line 164
    :cond_7
    sget v0, Lx10/u;->h:F

    .line 165
    .line 166
    int-to-float v1, v6

    .line 167
    mul-float/2addr v0, v1

    .line 168
    invoke-static {v0}, Lf51/c;->roundToInt(F)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-static {v0, v5}, Le;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_8

    .line 189
    .line 190
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    :cond_8
    invoke-static {p0, p1}, Lx10/u;->m(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;F)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_9
    sget-object v0, Lx10/u;->g:Lx10/u$b;

    .line 201
    .line 202
    sget-object v1, Lx10/u$b;->v:Lx10/u$b;

    .line 203
    .line 204
    if-ne v0, v1, :cond_a

    .line 205
    .line 206
    const/16 v0, 0xedb

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_a
    const/16 v0, 0x471

    .line 210
    .line 211
    :goto_1
    sget-object v1, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 212
    .line 213
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iget-object p0, p0, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;->F:Landroid/widget/TextView;

    .line 218
    .line 219
    int-to-float v1, v6

    .line 220
    mul-float/2addr p1, v1

    .line 221
    invoke-static {p1}, Lf51/c;->roundToInt(F)I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    new-instance v1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static b(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;Lx10/u$b;Z)V
    .locals 6

    .line 1
    sget-object v0, Lx10/v;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    if-eq v0, v1, :cond_5

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 23
    .line 24
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    :goto_0
    invoke-static {p0}, Lx10/u;->f(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;)Lx10/o0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object v1, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 35
    .line 36
    const-string v1, "constant_white25"

    .line 37
    .line 38
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v4, v0, Lx10/o0;->c:Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;->z:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;->n:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    sget-object v1, Lx10/u$b;->v:Lx10/u$b;

    .line 58
    .line 59
    if-ne p1, v1, :cond_3

    .line 60
    .line 61
    :try_start_0
    invoke-static {}, Lcom/uc/advertise/business/f0;->h()Lcom/uc/advertise/common/x0;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v4, Lcom/uc/advertise/common/x0;->v:Lcom/uc/advertise/common/x0;

    .line 66
    .line 67
    if-ne v1, v4, :cond_3

    .line 68
    .line 69
    sget-object v1, Lcom/uc/advertise/business/f0;->a:Lcom/uc/advertise/business/f0;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/uc/advertise/business/f0;->f()Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v4, Lae0/k;

    .line 79
    .line 80
    const/16 v5, 0x12

    .line 81
    .line 82
    invoke-direct {v4, v5}, Lae0/k;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1, p2, v4}, Lcom/uc/advertise/business/f0;->a(Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;ZLkotlin/jvm/functions/Function0;)Z

    .line 86
    .line 87
    .line 88
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catch_0
    :cond_3
    move v2, v3

    .line 93
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    sget-object p2, Lx10/u$b;->v:Lx10/u$b;

    .line 97
    .line 98
    if-ne p1, p2, :cond_4

    .line 99
    .line 100
    const/16 p1, 0xedb

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    const/16 p1, 0x471

    .line 104
    .line 105
    :goto_2
    sget-object p2, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 106
    .line 107
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p2, p0, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;->F:Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v1, "99%"

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    float-to-int p1, p1

    .line 128
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    invoke-static {p0}, Lx10/u;->f(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;)Lx10/o0;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    sget-object p2, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 139
    .line 140
    const-string p2, "default_themecolor"

    .line 141
    .line 142
    invoke-static {p2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    iget-object v0, p1, Lx10/o0;->c:Landroid/graphics/Paint;

    .line 147
    .line 148
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 152
    .line 153
    .line 154
    :cond_6
    iget-object p1, p0, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;->F:Landroid/widget/TextView;

    .line 155
    .line 156
    sget-object p2, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 157
    .line 158
    const/16 p2, 0xb99

    .line 159
    .line 160
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;->z:Landroid/widget/FrameLayout;

    .line 168
    .line 169
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;->n:Landroid/widget/LinearLayout;

    .line 173
    .line 174
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    :goto_3
    sget p1, Lx10/u;->h:F

    .line 178
    .line 179
    invoke-static {p0, p1}, Lx10/u;->a(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;F)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public static c(Landroid/app/Activity;)V
    .locals 6

    .line 1
    sget-object v0, Lx10/u;->d:Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lx10/u;->i()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-boolean v1, Lx10/u;->s:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_1
    sget-object v1, Lx10/u;->g:Lx10/u$b;

    .line 16
    .line 17
    sget-object v2, Lx10/u$b;->n:Lx10/u$b;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-ne v1, v2, :cond_5

    .line 23
    .line 24
    sget-boolean v1, Lx10/u;->t:Z

    .line 25
    .line 26
    if-eqz v1, :cond_5

    .line 27
    .line 28
    sget-object v1, Lcom/uc/advertise/business/f0;->a:Lcom/uc/advertise/business/f0;

    .line 29
    .line 30
    :try_start_0
    sget-object v1, Lpg/g;->a:Lpg/g;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v1, Lpg/g;->b:Lkotlin/Lazy;

    .line 36
    .line 37
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/mmkv/MMKV;

    .line 42
    .line 43
    const-string v2, "guide_mask_shown"

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ne v1, v5, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lpg/g;->a()Log/c;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object v1, v4

    .line 57
    :goto_0
    if-eqz v1, :cond_5

    .line 58
    .line 59
    iget-object v1, v1, Log/c;->a:Log/b;

    .line 60
    .line 61
    check-cast v1, Lpg/g$a;

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget-boolean v1, v1, Lpg/g$a;->d:Z

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    sget-boolean v1, Lpg/g;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    if-nez v1, :cond_5

    .line 73
    .line 74
    :cond_4
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Lrk0/d;->e()V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lx10/u;->i()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catch_0
    sget-object v1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_1
    sput-boolean v5, Lx10/u;->s:Z

    .line 91
    .line 92
    const-string v1, "getRoot(...)"

    .line 93
    .line 94
    if-eqz p0, :cond_a

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_a

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_a

    .line 107
    .line 108
    sget-object v2, Lx10/u;->c:Lx10/c0;

    .line 109
    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    invoke-static {v2}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    sput-object v4, Lx10/u;->c:Lx10/c0;

    .line 116
    .line 117
    sget-object v2, Lx10/u;->k:Landroid/animation/ValueAnimator;

    .line 118
    .line 119
    if-eqz v2, :cond_7

    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 122
    .line 123
    .line 124
    :cond_7
    sput-object v4, Lx10/u;->k:Landroid/animation/ValueAnimator;

    .line 125
    .line 126
    const/high16 v2, 0x3f800000    # 1.0f

    .line 127
    .line 128
    sput v2, Lx10/u;->i:F

    .line 129
    .line 130
    sput-boolean v5, Lx10/u;->j:Z

    .line 131
    .line 132
    sget-object v5, Lx10/u;->n:Landroid/animation/ValueAnimator;

    .line 133
    .line 134
    if-eqz v5, :cond_8

    .line 135
    .line 136
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    .line 137
    .line 138
    .line 139
    :cond_8
    sput-object v4, Lx10/u;->n:Landroid/animation/ValueAnimator;

    .line 140
    .line 141
    sput v2, Lx10/u;->m:F

    .line 142
    .line 143
    invoke-static {v0, p0}, Lx10/u;->h(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;Landroid/app/Activity;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_9

    .line 148
    .line 149
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    new-instance v1, Lx10/p;

    .line 154
    .line 155
    invoke-direct {v1, v3, v0}, Lx10/p;-><init>(ILcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_9
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p0}, Lx10/u;->d(Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    return-void

    .line 173
    :cond_a
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-nez p0, :cond_b

    .line 182
    .line 183
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {p0}, Lx10/u;->d(Landroid/view/View;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_b
    invoke-static {v0}, Lx10/u;->k(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public static d(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lrk0/d;->e()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-boolean v0, Lx10/u;->t:Z

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/16 v2, 0x488

    .line 25
    .line 26
    invoke-virtual {p0, v2, v0, v1}, Lcom/uc/framework/core/a;->sendMessage(III)Z

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lx10/u;->i()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static e(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;Landroid/app/Activity;IZ)V
    .locals 1

    .line 1
    sget-object v0, Lx10/u;->c:Lx10/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lx10/u;->c:Lx10/c0;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lx10/u;->h(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;Landroid/app/Activity;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-static {p0, p2, p3}, Lx10/u;->l(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;IZ)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public static f(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;)Lx10/o0;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;->w:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lx10/o0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lx10/o0;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static g(Landroid/content/Context;Lx10/u$b;ZLh20/b$b;ILjava/lang/String;)Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget v3, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;->G:I

    .line 10
    .line 11
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget v4, Lc1/g;->new_download_progress_tip_toast:I

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-static {v2, v4, v5, v6, v3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;

    .line 24
    .line 25
    const-string v3, "inflate(...)"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lx10/u;->d:Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;

    .line 31
    .line 32
    sput-object v0, Lx10/u;->g:Lx10/u$b;

    .line 33
    .line 34
    iget-object v3, v2, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;->w:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    iget-object v4, v2, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;->n:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    iget-object v7, v2, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;->v:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v8, v2, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;->E:Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object v9, v2, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;->D:Landroid/widget/TextView;

    .line 43
    .line 44
    new-instance v10, Lx10/o0;

    .line 45
    .line 46
    sget-object v11, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 47
    .line 48
    const-string v11, "constant_black75"

    .line 49
    .line 50
    invoke-static {v11}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    const-string v12, "constant_white25"

    .line 55
    .line 56
    invoke-static {v12}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    const/high16 v13, 0x42000000    # 32.0f

    .line 61
    .line 62
    sget-object v14, Lhi0/a;->a:Landroid/content/Context;

    .line 63
    .line 64
    invoke-static {v14, v13}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    const-string v14, "default_themecolor"

    .line 69
    .line 70
    invoke-static {v14}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v15

    .line 74
    invoke-direct {v10, v11, v12, v13, v15}, Lx10/o0;-><init>(IIFI)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    sget-object v3, Lx10/u$b;->n:Lx10/u$b;

    .line 81
    .line 82
    if-ne v0, v3, :cond_0

    .line 83
    .line 84
    const-wide/16 v10, 0x154

    .line 85
    .line 86
    :goto_0
    move-wide/from16 v18, v10

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    const-wide/16 v10, 0x546

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :goto_1
    iget-object v3, v2, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;->y:Landroid/widget/FrameLayout;

    .line 93
    .line 94
    const-string v10, "constant_white"

    .line 95
    .line 96
    invoke-static {v10}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v16

    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    const/16 v20, 0x4

    .line 103
    .line 104
    move-object/from16 v15, p0

    .line 105
    .line 106
    invoke-static/range {v15 .. v20}, Li20/l;->b(Landroid/content/Context;IIJI)Landroid/widget/FrameLayout;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-static {v11}, Li20/l;->d(Landroid/view/View;)Li20/l$a;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    if-eqz v12, :cond_4

    .line 115
    .line 116
    sget-object v13, Lx10/u;->a:Lx10/u;

    .line 117
    .line 118
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v13, Lvg0/x;->C:Lvg0/x;

    .line 122
    .line 123
    const-string v15, "noah_dl_toast_gradient_style"

    .line 124
    .line 125
    invoke-virtual {v13, v15}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    if-eqz v13, :cond_1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_1
    const-string v13, "1"

    .line 133
    .line 134
    :goto_2
    invoke-static {v13}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    if-eqz v13, :cond_3

    .line 143
    .line 144
    invoke-static {v13}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    if-nez v13, :cond_2

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_2
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    const/4 v15, 0x1

    .line 156
    if-ne v13, v15, :cond_3

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_3
    :goto_3
    move v15, v6

    .line 160
    :goto_4
    iput-boolean v15, v12, Li20/l$a;->f:Z

    .line 161
    .line 162
    iput-object v5, v12, Li20/l$a;->g:Landroid/graphics/LinearGradient;

    .line 163
    .line 164
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 165
    .line 166
    .line 167
    :cond_4
    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v14}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    iget-object v11, v2, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;->A:Landroid/widget/ImageView;

    .line 175
    .line 176
    const-string v12, "fast_download_speed_flash.png"

    .line 177
    .line 178
    invoke-static {v12}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    if-eqz v13, :cond_5

    .line 183
    .line 184
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    if-eqz v13, :cond_5

    .line 189
    .line 190
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 191
    .line 192
    invoke-virtual {v13, v3, v14}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_5
    move-object v13, v5

    .line 197
    :goto_5
    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 198
    .line 199
    .line 200
    iget-object v11, v2, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;->u:Landroid/widget/ImageView;

    .line 201
    .line 202
    invoke-static {v12}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    if-eqz v13, :cond_6

    .line 207
    .line 208
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    if-eqz v13, :cond_6

    .line 213
    .line 214
    invoke-static {v10}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 219
    .line 220
    invoke-virtual {v13, v14, v15}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_6
    move-object v13, v5

    .line 225
    :goto_6
    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 229
    .line 230
    .line 231
    const-string v11, "toastPercentText"

    .line 232
    .line 233
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const/16 v11, 0x2bc

    .line 237
    .line 238
    invoke-static {v9, v11}, Liw0/e;->P(Landroid/widget/TextView;I)V

    .line 239
    .line 240
    .line 241
    iget-object v13, v2, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;->B:Landroid/widget/ImageView;

    .line 242
    .line 243
    invoke-static {v12}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    if-eqz v12, :cond_7

    .line 248
    .line 249
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    if-eqz v12, :cond_7

    .line 254
    .line 255
    invoke-static {v10}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 260
    .line 261
    invoke-virtual {v12, v5, v14}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 262
    .line 263
    .line 264
    move-object v5, v12

    .line 265
    :cond_7
    invoke-virtual {v13, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v10}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 273
    .line 274
    .line 275
    const-string v5, "toastPercentTextInverted"

    .line 276
    .line 277
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v8, v11}, Liw0/e;->P(Landroid/widget/TextView;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    const-string v10, "99%"

    .line 288
    .line 289
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    float-to-int v5, v5

    .line 294
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 298
    .line 299
    .line 300
    const v5, 0x800005

    .line 301
    .line 302
    .line 303
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 307
    .line 308
    .line 309
    const-string v5, "toastBoostText"

    .line 310
    .line 311
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v7, v11}, Liw0/e;->P(Landroid/widget/TextView;I)V

    .line 315
    .line 316
    .line 317
    const/16 v5, 0xedc

    .line 318
    .line 319
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 324
    .line 325
    .line 326
    const/high16 v5, 0x41400000    # 12.0f

    .line 327
    .line 328
    sget-object v7, Lhi0/a;->a:Landroid/content/Context;

    .line 329
    .line 330
    invoke-static {v7, v5}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    invoke-static {v3, v5, v3, v6}, Ljr/p;->w(IFII)Landroid/graphics/drawable/GradientDrawable;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 339
    .line 340
    .line 341
    new-instance v3, Lx10/m;

    .line 342
    .line 343
    move-object/from16 v5, p3

    .line 344
    .line 345
    move/from16 v6, p4

    .line 346
    .line 347
    move-object/from16 v7, p5

    .line 348
    .line 349
    invoke-direct {v3, v6, v1, v5, v7}, Lx10/m;-><init>(IZLh20/b$b;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v2, v0, v1}, Lx10/u;->b(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;Lx10/u$b;Z)V

    .line 356
    .line 357
    .line 358
    return-object v2
.end method

.method public static h(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;Landroid/app/Activity;)Z
    .locals 9

    .line 1
    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    .line 2
    .line 3
    const-string/jumbo v1, "window"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v3, "getRoot(...)"

    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    instance-of v5, v4, Landroid/view/WindowManager$LayoutParams;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    check-cast v4, Landroid/view/WindowManager$LayoutParams;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x0

    .line 27
    :goto_0
    const/4 v5, 0x0

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    return v5

    .line 34
    :cond_1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Li20/l;->e(Landroid/content/Context;)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    new-instance v7, Landroid/view/WindowManager$LayoutParams;

    .line 42
    .line 43
    invoke-direct {v7}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v4}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v8}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v8}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iput-object v8, v7, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 62
    .line 63
    const/16 v8, 0x3eb

    .line 64
    .line 65
    iput v8, v7, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 66
    .line 67
    iput v5, v7, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 68
    .line 69
    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 70
    .line 71
    sget v8, Lx10/u;->o:I

    .line 72
    .line 73
    sub-int/2addr v4, v8

    .line 74
    add-int/2addr v4, v6

    .line 75
    iput v4, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast v4, Landroid/view/WindowManager;

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast p1, Landroid/view/WindowManager;

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-interface {v4, v2}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-interface {p1, v2, v7}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    sput v6, Lx10/u;->o:I

    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v5, p1}, Li20/l;->a(ILandroid/view/View;)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;->y:Landroid/widget/FrameLayout;

    .line 124
    .line 125
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-eqz p0, :cond_3

    .line 130
    .line 131
    invoke-static {p0}, Li20/l;->i(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    const/4 p0, 0x1

    .line 138
    return p0

    .line 139
    :catch_0
    return v5
.end method

.method public static i()V
    .locals 4

    .line 1
    sget v0, Lx10/u;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput v0, Lx10/u;->f:I

    .line 6
    .line 7
    sget-object v0, Lx10/u;->c:Lx10/c0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    sput-object v0, Lx10/u;->c:Lx10/c0;

    .line 16
    .line 17
    sget-object v1, Lx10/u;->k:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 22
    .line 23
    .line 24
    :cond_1
    sput-object v0, Lx10/u;->k:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    sput v1, Lx10/u;->i:F

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    sput-boolean v2, Lx10/u;->j:Z

    .line 32
    .line 33
    sget-object v3, Lx10/u;->n:Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 38
    .line 39
    .line 40
    :cond_2
    sput-object v0, Lx10/u;->n:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    sput v1, Lx10/u;->m:F

    .line 43
    .line 44
    sput-boolean v2, Lx10/u;->l:Z

    .line 45
    .line 46
    sput v2, Lx10/u;->o:I

    .line 47
    .line 48
    sget-object v1, Lx10/u;->p:Landroid/animation/AnimatorSet;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 53
    .line 54
    .line 55
    :cond_3
    sput-object v0, Lx10/u;->p:Landroid/animation/AnimatorSet;

    .line 56
    .line 57
    sget-object v1, Lx10/u;->r:Ljava/util/List;

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Landroid/animation/Animator;

    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    sput-object v0, Lx10/u;->r:Ljava/util/List;

    .line 84
    .line 85
    sget-object v1, Lx10/u;->q:Lx10/p;

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    invoke-static {v1}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    sput-object v0, Lx10/u;->q:Lx10/p;

    .line 93
    .line 94
    sput-boolean v2, Lx10/u;->s:Z

    .line 95
    .line 96
    sput-boolean v2, Lx10/u;->t:Z

    .line 97
    .line 98
    sput-object v0, Lx10/u;->d:Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;

    .line 99
    .line 100
    sput-object v0, Lx10/u;->e:Lh20/c;

    .line 101
    .line 102
    sget-object v0, Lx10/u$b;->u:Lx10/u$b;

    .line 103
    .line 104
    sput-object v0, Lx10/u;->g:Lx10/u$b;

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    sput v0, Lx10/u;->h:F

    .line 108
    .line 109
    sget-object v0, Lh20/b$b;->n:Lh20/b$b;

    .line 110
    .line 111
    return-void
.end method

.method public static j(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;)V
    .locals 3

    .line 1
    sget-object v0, Lx10/u;->q:Lx10/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lx10/p;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1, p0}, Lx10/p;-><init>(ILcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lx10/u;->q:Lx10/p;

    .line 15
    .line 16
    const-wide/16 v1, 0xbb8

    .line 17
    .line 18
    const/4 p0, 0x2

    .line 19
    invoke-static {p0, v0, v1, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-wide v0, Lx10/u;->b:J

    .line 27
    .line 28
    long-to-int v0, v0

    .line 29
    add-int/lit16 v0, v0, 0xce4

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lrk0/d;->r(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static k(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    const-string v1, "getRoot(...)"

    .line 8
    .line 9
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v8, v0, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;->w:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    const-string v1, "toastContainer"

    .line 15
    .line 16
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v12, v0, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;->x:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    const-string v1, "toastContent"

    .line 22
    .line 23
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/16 v2, 0x5b0

    .line 31
    .line 32
    iput v2, v1, Landroid/os/Message;->what:I

    .line 33
    .line 34
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v1}, Lvr/q;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    instance-of v2, v1, Lcom/uc/browser/webwindow/WebWindow;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    check-cast v1, Lcom/uc/browser/webwindow/WebWindow;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v1, 0x0

    .line 50
    :goto_0
    const/4 v2, 0x3

    .line 51
    const/4 v4, 0x1

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x2

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    :goto_1
    const/4 v1, 0x0

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    iget-object v1, v1, Lcom/uc/framework/DefaultWindow;->v:Lcom/uc/framework/ui/widget/toolbar2/ToolBar;

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {v1, v2}, Lcom/uc/framework/ui/widget/toolbar2/ToolBar;->d(I)Lsk0/g;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-object v1, v1, Lsk0/g;->a:Landroid/view/View;

    .line 71
    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    new-array v6, v14, [I

    .line 76
    .line 77
    invoke-virtual {v1, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 78
    .line 79
    .line 80
    aget v7, v6, v13

    .line 81
    .line 82
    invoke-static {v14, v7, v1}, Landroidx/media3/exoplayer/audio/m;->c(IILandroid/view/View;)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    aput v7, v6, v13

    .line 87
    .line 88
    aget v7, v6, v4

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    div-int/2addr v1, v14

    .line 95
    add-int/2addr v1, v7

    .line 96
    aput v1, v6, v4

    .line 97
    .line 98
    move-object v1, v6

    .line 99
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v15

    .line 103
    new-instance v7, Lx10/u$a;

    .line 104
    .line 105
    const-string v6, "phase1"

    .line 106
    .line 107
    invoke-direct {v7, v6}, Lx10/u$a;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v6, Lx10/u$a;

    .line 111
    .line 112
    const-string v9, "phase2"

    .line 113
    .line 114
    invoke-direct {v6, v9}, Lx10/u$a;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    const/high16 v10, 0x42200000    # 40.0f

    .line 122
    .line 123
    invoke-static {v10}, Ljr/p;->n(F)I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    invoke-virtual {v12}, Landroid/view/View;->getPaddingStart()I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    move/from16 v17, v11

    .line 132
    .line 133
    invoke-virtual {v12}, Landroid/view/View;->getPaddingEnd()I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    const/high16 v18, 0x41000000    # 8.0f

    .line 138
    .line 139
    invoke-static/range {v18 .. v18}, Ljr/p;->n(F)I

    .line 140
    .line 141
    .line 142
    move-result v18

    .line 143
    filled-new-array {v9, v10}, [I

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    move/from16 v19, v4

    .line 152
    .line 153
    const-wide/16 v3, 0xc8

    .line 154
    .line 155
    invoke-virtual {v9, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 156
    .line 157
    .line 158
    new-instance v3, Landroid/view/animation/PathInterpolator;

    .line 159
    .line 160
    const/high16 v4, 0x3f400000    # 0.75f

    .line 161
    .line 162
    const/high16 v10, 0x3e800000    # 0.25f

    .line 163
    .line 164
    move/from16 v20, v13

    .line 165
    .line 166
    const/4 v13, 0x0

    .line 167
    const/high16 v2, 0x3f800000    # 1.0f

    .line 168
    .line 169
    invoke-direct {v3, v10, v13, v4, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 173
    .line 174
    .line 175
    move-object v4, v6

    .line 176
    new-instance v6, Lx10/r;

    .line 177
    .line 178
    move-object v3, v9

    .line 179
    move/from16 v9, v17

    .line 180
    .line 181
    move/from16 v10, v18

    .line 182
    .line 183
    invoke-direct/range {v6 .. v12}, Lx10/r;-><init>(Lx10/u$a;Landroid/widget/FrameLayout;IIILandroid/widget/LinearLayout;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 187
    .line 188
    .line 189
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 190
    .line 191
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 192
    .line 193
    .line 194
    iget-object v9, v0, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;->F:Landroid/widget/TextView;

    .line 195
    .line 196
    new-array v10, v14, [F

    .line 197
    .line 198
    fill-array-data v10, :array_0

    .line 199
    .line 200
    .line 201
    const-string v11, "alpha"

    .line 202
    .line 203
    invoke-static {v9, v11, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    iget-object v10, v0, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;->z:Landroid/widget/FrameLayout;

    .line 208
    .line 209
    new-array v12, v14, [F

    .line 210
    .line 211
    fill-array-data v12, :array_1

    .line 212
    .line 213
    .line 214
    invoke-static {v10, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    iget-object v0, v0, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;->n:Landroid/widget/LinearLayout;

    .line 219
    .line 220
    new-array v12, v14, [F

    .line 221
    .line 222
    fill-array-data v12, :array_2

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const/4 v12, 0x3

    .line 230
    new-array v2, v12, [Landroid/animation/Animator;

    .line 231
    .line 232
    aput-object v9, v2, v20

    .line 233
    .line 234
    aput-object v10, v2, v19

    .line 235
    .line 236
    aput-object v0, v2, v14

    .line 237
    .line 238
    invoke-virtual {v6, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 239
    .line 240
    .line 241
    const-wide/16 v9, 0x96

    .line 242
    .line 243
    invoke-virtual {v6, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 244
    .line 245
    .line 246
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 247
    .line 248
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 249
    .line 250
    .line 251
    new-array v2, v14, [Landroid/animation/Animator;

    .line 252
    .line 253
    aput-object v3, v2, v20

    .line 254
    .line 255
    aput-object v6, v2, v19

    .line 256
    .line 257
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 258
    .line 259
    .line 260
    if-eqz v1, :cond_6

    .line 261
    .line 262
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    const-string/jumbo v3, "window"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const-string v3, "null cannot be cast to non-null type android.view.WindowManager"

    .line 274
    .line 275
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    check-cast v2, Landroid/view/WindowManager;

    .line 279
    .line 280
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    instance-of v6, v3, Landroid/view/WindowManager$LayoutParams;

    .line 285
    .line 286
    if-eqz v6, :cond_5

    .line 287
    .line 288
    check-cast v3, Landroid/view/WindowManager$LayoutParams;

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_5
    const/4 v3, 0x0

    .line 292
    :goto_3
    if-eqz v3, :cond_6

    .line 293
    .line 294
    iget v6, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 295
    .line 296
    new-array v9, v14, [I

    .line 297
    .line 298
    invoke-virtual {v5, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 299
    .line 300
    .line 301
    aget v9, v9, v19

    .line 302
    .line 303
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    div-int/2addr v10, v14

    .line 308
    add-int/2addr v10, v9

    .line 309
    aget v1, v1, v19

    .line 310
    .line 311
    sub-int/2addr v1, v10

    .line 312
    sub-int v1, v6, v1

    .line 313
    .line 314
    filled-new-array {v6, v1}, [I

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    const-wide/16 v9, 0x12c

    .line 323
    .line 324
    invoke-virtual {v1, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 325
    .line 326
    .line 327
    new-instance v6, Landroid/view/animation/PathInterpolator;

    .line 328
    .line 329
    const v9, 0x3f59999a    # 0.85f

    .line 330
    .line 331
    .line 332
    const v10, 0x3e8a3d71    # 0.27f

    .line 333
    .line 334
    .line 335
    const/high16 v12, 0x3f800000    # 1.0f

    .line 336
    .line 337
    invoke-direct {v6, v9, v13, v10, v12}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 341
    .line 342
    .line 343
    new-instance v6, Lx10/s;

    .line 344
    .line 345
    invoke-direct {v6, v4, v3, v2, v5}, Lx10/s;-><init>(Lx10/u$a;Landroid/view/WindowManager$LayoutParams;Landroid/view/WindowManager;Landroid/view/View;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 349
    .line 350
    .line 351
    new-array v2, v14, [F

    .line 352
    .line 353
    fill-array-data v2, :array_3

    .line 354
    .line 355
    .line 356
    invoke-static {v5, v11, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const-wide/16 v9, 0xfa

    .line 361
    .line 362
    invoke-virtual {v2, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 363
    .line 364
    .line 365
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 366
    .line 367
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    const/16 v6, 0xff

    .line 378
    .line 379
    const/16 v8, 0x40

    .line 380
    .line 381
    filled-new-array {v6, v8}, [I

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-static {v3, v11, v6}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-virtual {v3, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 390
    .line 391
    .line 392
    new-instance v6, Landroid/view/animation/LinearInterpolator;

    .line 393
    .line 394
    invoke-direct {v6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 398
    .line 399
    .line 400
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 401
    .line 402
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 403
    .line 404
    .line 405
    const/4 v12, 0x3

    .line 406
    new-array v8, v12, [Landroid/animation/Animator;

    .line 407
    .line 408
    aput-object v1, v8, v20

    .line 409
    .line 410
    aput-object v2, v8, v19

    .line 411
    .line 412
    aput-object v3, v8, v14

    .line 413
    .line 414
    invoke-virtual {v6, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 415
    .line 416
    .line 417
    move-object v3, v6

    .line 418
    goto :goto_4

    .line 419
    :cond_6
    const/4 v3, 0x0

    .line 420
    :goto_4
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 421
    .line 422
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 423
    .line 424
    .line 425
    if-eqz v3, :cond_7

    .line 426
    .line 427
    new-array v1, v14, [Landroid/animation/Animator;

    .line 428
    .line 429
    aput-object v0, v1, v20

    .line 430
    .line 431
    aput-object v3, v1, v19

    .line 432
    .line 433
    invoke-virtual {v6, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 434
    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_7
    move/from16 v1, v19

    .line 438
    .line 439
    new-array v1, v1, [Landroid/animation/Animator;

    .line 440
    .line 441
    aput-object v0, v1, v20

    .line 442
    .line 443
    invoke-virtual {v6, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 444
    .line 445
    .line 446
    :goto_5
    new-instance v0, Lx10/b0;

    .line 447
    .line 448
    move-object v3, v7

    .line 449
    move-wide v1, v15

    .line 450
    invoke-direct/range {v0 .. v5}, Lx10/b0;-><init>(JLx10/u$a;Lx10/u$a;Landroid/view/View;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 454
    .line 455
    .line 456
    sput-object v6, Lx10/u;->p:Landroid/animation/AnimatorSet;

    .line 457
    .line 458
    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    nop

    .line 463
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3e800000    # 0.25f
    .end array-data
.end method

.method public static l(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;IZ)V
    .locals 2

    .line 1
    sget v0, Lx10/u;->f:I

    .line 2
    .line 3
    new-instance v1, Lx10/c0;

    .line 4
    .line 5
    invoke-direct {v1, v0, p0, p1, p2}, Lx10/c0;-><init>(ILcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;IZ)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lx10/u;->c:Lx10/c0;

    .line 9
    .line 10
    const-wide/16 p0, 0xfa

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-static {p2, v1, p0, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static m(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;->w:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const-string v1, "toastContainer"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;->C:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    const-string v2, "toastPercentInverted"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;->z:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    add-int/2addr v3, v4

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    instance-of v4, p0, Landroid/view/View;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    check-cast p0, Landroid/view/View;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    int-to-float p0, p0

    .line 50
    mul-float/2addr p0, p1

    .line 51
    int-to-float p1, v3

    .line 52
    sub-float/2addr p0, p1

    .line 53
    invoke-static {p0}, Lf51/c;->roundToInt(F)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    new-instance p1, Landroid/graphics/Rect;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {p0, v2, v0}, Lkotlin/ranges/f;->coerceIn(III)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-direct {p1, v2, v2, p0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
