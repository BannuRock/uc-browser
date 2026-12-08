.class public Lcom/noah/sdk/render/component/m;
.super Lcom/noah/sdk/render/component/l;
.source "ProGuard"


# static fields
.field public static final Q:Ljava/lang/String; = "NoahComponent15New"

.field public static final R:Ljava/lang/String; = "\u53bb\u770b\'{time}\u79d2\'\u53ef\u76f4\u63a5\u62ff\u5956\u52b1"

.field public static final S:I = 0xa

.field public static final T:I = 0x14


# instance fields
.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/view/View;

.field public J:Landroid/widget/ImageView;

.field public K:Landroid/widget/ImageView;

.field public L:Landroid/widget/ImageView;

.field public M:Landroid/widget/ImageView;

.field public N:Landroid/widget/ImageView;

.field public O:Landroid/widget/ImageView;

.field public P:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/noah/sdk/render/component/l;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/noah/sdk/render/component/m;->P:Z

    .line 6
    .line 7
    return-void
.end method

.method private setSubtitleText(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/render/component/m;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/noah/sdk/render/component/l;->D:Lcom/noah/sdk/render/component/bean/b;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    const-string v1, "\u53bb\u770b\'{time}\u79d2\'\u53ef\u76f4\u63a5\u62ff\u5956\u52b1"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/noah/sdk/render/component/bean/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/noah/sdk/render/component/m;->getSizeScale()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v0, p1, v2}, Lcom/noah/sdk/util/a;->a(Ljava/lang/String;IF)Landroid/text/SpannableStringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v3, 0x14

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-le v2, v3, :cond_1

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v3, "setSubtitleText: text too long("

    .line 37
    .line 38
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, "), fallback to default"

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-array v2, v4, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string v3, "NoahComponent15New"

    .line 60
    .line 61
    invoke-static {v3, v0, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/noah/sdk/render/component/m;->getSizeScale()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v1, p1, v0}, Lcom/noah/sdk/util/a;->a(Ljava/lang/String;IF)Landroid/text/SpannableStringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/16 v1, 0xa

    .line 77
    .line 78
    if-le p1, v1, :cond_2

    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move p1, v4

    .line 83
    :goto_0
    iget-object v2, p0, Lcom/noah/sdk/render/component/m;->H:Landroid/widget/TextView;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/noah/sdk/render/component/m;->getSubtitleLongTextSize()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    :goto_1
    int-to-float v3, v3

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-virtual {p0}, Lcom/noah/sdk/render/component/m;->getSubtitleShortTextSize()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    goto :goto_1

    .line 98
    :goto_2
    const/4 v5, 0x2

    .line 99
    invoke-virtual {v2, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 100
    .line 101
    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    iget-object p1, p0, Lcom/noah/sdk/render/component/m;->H:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setMinLines(I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/noah/sdk/render/component/m;->H:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/noah/sdk/render/component/m;->H:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxEms(I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/noah/sdk/render/component/m;->H:Landroid/widget/TextView;

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    const v2, 0x3f99999a    # 1.2f

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/noah/sdk/render/component/m;->H:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iget-object v2, p0, Lcom/noah/sdk/render/component/m;->H:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    iget-object v3, p0, Lcom/noah/sdk/render/component/m;->H:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 147
    .line 148
    .line 149
    :cond_4
    iget-object p1, p0, Lcom/noah/sdk/render/component/m;->H:Landroid/widget/TextView;

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lcom/noah/sdk/render/component/m;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    :goto_3
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/noah/sdk/render/component/m;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/noah/sdk/render/component/m;->P:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/noah/sdk/render/component/m;->G:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v1, "\u606d\u559c\u83b7\u5956\uff01"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/noah/sdk/render/component/m;->H:Landroid/widget/TextView;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-object v0, p0, Lcom/noah/sdk/render/component/m;->L:Landroid/widget/ImageView;

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_3
    iget-object v0, p0, Lcom/noah/sdk/render/component/m;->K:Landroid/widget/ImageView;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/noah/sdk/render/component/m;->getRewardedCardBgDrawableName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/noah/sdk/util/H;->k(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-object v2, p0, Lcom/noah/sdk/render/component/m;->K:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    iget-object v0, p0, Lcom/noah/sdk/render/component/l;->r:Landroid/widget/TextView;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    const-string v2, "\u53bb\u4f53\u9a8c\u4ea7\u54c1"

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :cond_5
    iget-object v0, p0, Lcom/noah/sdk/render/component/l;->s:Landroid/view/View;

    .line 64
    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/noah/sdk/render/component/l;->s:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :cond_6
    iget-object v0, p0, Lcom/noah/sdk/render/component/m;->M:Landroid/widget/ImageView;

    .line 76
    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :cond_7
    iget-object v0, p0, Lcom/noah/sdk/render/component/m;->I:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/noah/sdk/render/component/m;->a(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/noah/sdk/render/component/l;->q:Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lcom/noah/sdk/render/component/m;->a(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/render/component/m;->M:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/sdk/util/y;->b(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final C()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/render/component/m;->L:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/noah/sdk/render/component/m;->L:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 20
    .line 21
    neg-int v2, v2

    .line 22
    int-to-float v2, v2

    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/render/component/m;->N:Landroid/widget/ImageView;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/noah/sdk/render/component/m;->N:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/noah/sdk/render/component/m;->N:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/noah/sdk/render/component/m;->N:Landroid/widget/ImageView;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/noah/sdk/render/component/m;->O:Landroid/widget/ImageView;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lcom/noah/sdk/render/component/l;->x:Landroid/view/View;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    const v2, 0x3f99999a    # 1.2f

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/noah/sdk/render/component/l;->x:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/noah/sdk/render/component/l;->x:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v0, p0, Lcom/noah/sdk/render/component/m;->L:Landroid/widget/ImageView;

    .line 77
    .line 78
    const-wide/16 v2, 0x12c

    .line 79
    .line 80
    const/high16 v4, 0x3f800000    # 1.0f

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-wide/16 v5, 0x0

    .line 101
    .line 102
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 107
    .line 108
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 116
    .line 117
    .line 118
    :cond_4
    iget-object v0, p0, Lcom/noah/sdk/render/component/m;->N:Landroid/widget/ImageView;

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const v1, 0x3f9ae148    # 1.21f

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-wide/16 v5, 0x4b

    .line 142
    .line 143
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-wide/16 v5, 0x96

    .line 148
    .line 149
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v1, Lcom/noah/sdk/render/component/m$a;

    .line 154
    .line 155
    invoke-direct {v1, p0}, Lcom/noah/sdk/render/component/m$a;-><init>(Lcom/noah/sdk/render/component/m;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 163
    .line 164
    .line 165
    :cond_5
    iget-object v0, p0, Lcom/noah/sdk/render/component/l;->x:Landroid/view/View;

    .line 166
    .line 167
    const-wide/16 v5, 0xc8

    .line 168
    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 196
    .line 197
    .line 198
    :cond_6
    iget-object v0, p0, Lcom/noah/sdk/render/component/m;->O:Landroid/widget/ImageView;

    .line 199
    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v1, Lcom/noah/sdk/render/component/m$b;

    .line 219
    .line 220
    invoke-direct {v1, p0}, Lcom/noah/sdk/render/component/m$b;-><init>(Lcom/noah/sdk/render/component/m;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 228
    .line 229
    .line 230
    :cond_7
    new-instance v0, Lcom/noah/sdk/render/component/m$c;

    .line 231
    .line 232
    invoke-direct {v0, p0}, Lcom/noah/sdk/render/component/m$c;-><init>(Lcom/noah/sdk/render/component/m;)V

    .line 233
    .line 234
    .line 235
    const-wide/16 v1, 0x1f4

    .line 236
    .line 237
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/render/component/m;->J:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/noah/sdk/render/component/l;->r:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Lcom/noah/sdk/render/component/m$d;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/noah/sdk/render/component/m$d;-><init>(Lcom/noah/sdk/render/component/m;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public a(Landroid/app/Activity;Lcom/noah/sdk/ui/dialog/b$s;)Lcom/noah/sdk/ui/dialog/a;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/noah/sdk/render/component/l;->D:Lcom/noah/sdk/render/component/bean/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/noah/sdk/render/component/bean/b;->r()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 26
    const-string v1, "showCloseDialog: reward_back_dialog_new_style="

    const-string v2, ", useNewDialog=true"

    .line 27
    invoke-static {v0, v1, v2}, Landroidx/concurrent/futures/a;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NoahComponent15New"

    invoke-static {v2, v0, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 v0, 0x4

    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 31
    invoke-virtual {p0, p2}, Lcom/noah/sdk/render/component/l;->a(Lcom/noah/sdk/ui/dialog/b$s;)Lcom/noah/sdk/ui/dialog/b$s;

    move-result-object p2

    .line 32
    new-instance v2, Lcom/noah/sdk/render/component/m$f;

    invoke-direct {v2, p0, p2, v0, v1}, Lcom/noah/sdk/render/component/m$f;-><init>(Lcom/noah/sdk/render/component/m;Lcom/noah/sdk/ui/dialog/b$s;J)V

    .line 33
    iget-object p2, p0, Lcom/noah/sdk/render/component/l;->C:Lcom/noah/sdk/render/data/a;

    invoke-static {p1, p2, v2}, Lcom/noah/sdk/ui/dialog/b;->a(Landroid/content/Context;Lcom/noah/sdk/render/data/a;Lcom/noah/sdk/ui/dialog/b$s;)Lcom/noah/sdk/ui/dialog/a;

    move-result-object p1

    return-object p1

    .line 34
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/noah/sdk/render/component/l;->a(Landroid/app/Activity;Lcom/noah/sdk/ui/dialog/b$s;)Lcom/noah/sdk/ui/dialog/a;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 11

    .line 1
    instance-of v0, p1, Landroid/text/Spannable;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v2

    const-class v3, Lcom/noah/sdk/render/component/O;

    invoke-virtual {v1, v0, v2, v3}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/noah/sdk/render/component/O;

    if-eqz v2, :cond_1

    .line 4
    array-length v2, v2

    if-lez v2, :cond_1

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 6
    const-string v3, "noah_v3_subtitle_underline"

    invoke-static {v3}, Lcom/noah/sdk/util/H;->i(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v4

    const-class v5, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v1, v0, v4, v5}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/text/style/ForegroundColorSpan;

    .line 8
    array-length v5, v4

    move v6, v0

    :goto_0
    if-ge v6, v5, :cond_3

    aget-object v7, v4, v6

    .line 9
    invoke-virtual {v1, v7}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    .line 10
    invoke-virtual {v1, v7}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    .line 11
    new-instance v10, Lcom/noah/sdk/render/component/O;

    invoke-virtual {v7}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v7

    invoke-direct {v10, v3, v2, v7}, Lcom/noah/sdk/render/component/O;-><init>(Landroid/graphics/drawable/Drawable;FI)V

    const/16 v7, 0x21

    invoke-virtual {v1, v10, v8, v9, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v1

    .line 12
    :goto_2
    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "NoahComponent15New"

    const-string v3, "applyUnderlineToHighlight error"

    invoke-static {v2, v3, v1, v0}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    return-object p1
.end method

.method public a(ILjava/lang/String;)V
    .locals 1

    .line 13
    iget-object p2, p0, Lcom/noah/sdk/render/component/l;->D:Lcom/noah/sdk/render/component/bean/b;

    if-nez p2, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/noah/sdk/render/component/m;->setSubtitleText(I)V

    .line 15
    iget-object p2, p0, Lcom/noah/sdk/render/component/l;->r:Landroid/widget/TextView;

    if-eqz p2, :cond_1

    .line 16
    iget-object v0, p0, Lcom/noah/sdk/render/component/l;->D:Lcom/noah/sdk/render/component/bean/b;

    invoke-virtual {v0, p1}, Lcom/noah/sdk/render/component/bean/b;->b(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/noah/sdk/render/component/l;->C:Lcom/noah/sdk/render/data/a;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/noah/sdk/render/data/a;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/noah/sdk/render/component/l;->C:Lcom/noah/sdk/render/data/a;

    iget-object p1, p1, Lcom/noah/sdk/render/data/a;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 18
    :cond_2
    iget-object p1, p0, Lcom/noah/sdk/render/component/m;->I:Landroid/view/View;

    if-eqz p1, :cond_3

    const/16 p2, 0x8

    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 21
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    .line 22
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 23
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public d(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/noah/sdk/render/component/l;->D:Lcom/noah/sdk/render/component/bean/b;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/noah/sdk/render/component/m;->setSubtitleText(I)V

    .line 4
    iget-object v0, p0, Lcom/noah/sdk/render/component/l;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lcom/noah/sdk/render/component/l;->D:Lcom/noah/sdk/render/component/bean/b;

    invoke-virtual {v1, p1}, Lcom/noah/sdk/render/component/bean/b;->b(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public getLayoutName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "noah_adn_reward_component_15_v3"

    .line 2
    .line 3
    return-object v0
.end method

.method public getRewardedCardBgDrawableName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "noah_v3_card_bg_rewarded"

    .line 2
    .line 3
    return-object v0
.end method

.method public getSizeScale()F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return v0
.end method

.method public getSubtitleLongTextSize()I
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    return v0
.end method

.method public getSubtitleShortTextSize()I
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    return v0
.end method

.method public j()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/noah/sdk/render/component/l;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/noah/sdk/render/component/m;->C()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public x()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/noah/sdk/render/component/m;->getLayoutName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/noah/sdk/util/H;->o(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    const-string v0, "noah_reward_tips_v3_banner"

    .line 21
    .line 22
    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/noah/sdk/render/component/m;->L:Landroid/widget/ImageView;

    .line 33
    .line 34
    const-string v0, "noah_reward_tips_v3_circle_light"

    .line 35
    .line 36
    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/ImageView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/noah/sdk/render/component/m;->N:Landroid/widget/ImageView;

    .line 47
    .line 48
    const-string v0, "noah_reward_tips_v3_light_bg"

    .line 49
    .line 50
    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/ImageView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/noah/sdk/render/component/m;->O:Landroid/widget/ImageView;

    .line 61
    .line 62
    const-string v0, "noah_reward_tips_v3_card_bg"

    .line 63
    .line 64
    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/ImageView;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/noah/sdk/render/component/m;->K:Landroid/widget/ImageView;

    .line 75
    .line 76
    const-string v0, "noah_reward_tips_v3_title"

    .line 77
    .line 78
    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/noah/sdk/render/component/m;->G:Landroid/widget/TextView;

    .line 89
    .line 90
    const-string v0, "noah_reward_tips_v3_subtitle"

    .line 91
    .line 92
    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/widget/TextView;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/noah/sdk/render/component/m;->H:Landroid/widget/TextView;

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    if-eqz v0, :cond_0

    .line 106
    .line 107
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/noah/sdk/render/component/m;->H:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 119
    .line 120
    .line 121
    :cond_0
    const-string v0, "noah_reward_tips_v3_advertiser_card"

    .line 122
    .line 123
    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/noah/sdk/render/component/m;->I:Landroid/view/View;

    .line 132
    .line 133
    const-string v0, "noah_reward_tips_v3_advertiser_icon"

    .line 134
    .line 135
    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/noah/sdk/download/manager/view/roundimageview/RoundedImageView;

    .line 144
    .line 145
    iput-object v0, p0, Lcom/noah/sdk/render/component/l;->t:Lcom/noah/sdk/download/manager/view/roundimageview/RoundedImageView;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const/high16 v3, 0x41e00000    # 28.0f

    .line 152
    .line 153
    invoke-static {v2, v3}, Lcom/noah/adn/base/utils/j;->a(Landroid/content/Context;F)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-virtual {v0, v2}, Lcom/noah/sdk/download/manager/view/roundimageview/RoundedImageView;->setCornerRadius(I)V

    .line 158
    .line 159
    .line 160
    const-string v0, "noah_reward_tips_v3_advertiser_title"

    .line 161
    .line 162
    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Landroid/widget/TextView;

    .line 171
    .line 172
    iput-object v0, p0, Lcom/noah/sdk/render/component/l;->m:Landroid/widget/TextView;

    .line 173
    .line 174
    const-string v0, "noah_reward_tips_v3_advertiser_desc"

    .line 175
    .line 176
    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Landroid/widget/TextView;

    .line 185
    .line 186
    iput-object v0, p0, Lcom/noah/sdk/render/component/l;->n:Landroid/widget/TextView;

    .line 187
    .line 188
    const-string v0, "noah_reward_tips_v3_container"

    .line 189
    .line 190
    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iput-object v0, p0, Lcom/noah/sdk/render/component/l;->x:Landroid/view/View;

    .line 199
    .line 200
    const-string v0, "noah_reward_tips_v3_cta_container"

    .line 201
    .line 202
    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, p0, Lcom/noah/sdk/render/component/l;->q:Landroid/view/View;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/noah/sdk/render/component/l;->q:Landroid/view/View;

    .line 216
    .line 217
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    .line 219
    .line 220
    const-string v0, "noah_reward_tips_v3_cta_button"

    .line 221
    .line 222
    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Landroid/widget/TextView;

    .line 231
    .line 232
    iput-object v0, p0, Lcom/noah/sdk/render/component/l;->r:Landroid/widget/TextView;

    .line 233
    .line 234
    const-string v0, "noah_reward_tips_v3_cta_light"

    .line 235
    .line 236
    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Landroid/widget/ImageView;

    .line 245
    .line 246
    iput-object v0, p0, Lcom/noah/sdk/render/component/m;->M:Landroid/widget/ImageView;

    .line 247
    .line 248
    const-string v0, "noah_reward_tips_v3_finger_icon"

    .line 249
    .line 250
    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Landroid/widget/ImageView;

    .line 259
    .line 260
    iput-object v0, p0, Lcom/noah/sdk/render/component/m;->J:Landroid/widget/ImageView;

    .line 261
    .line 262
    iget-object v0, p0, Lcom/noah/sdk/render/component/l;->x:Landroid/view/View;

    .line 263
    .line 264
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/noah/sdk/render/component/m;->L:Landroid/widget/ImageView;

    .line 271
    .line 272
    const-string v1, "noah_v3_banner"

    .line 273
    .line 274
    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->a(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lcom/noah/sdk/render/component/m;->N:Landroid/widget/ImageView;

    .line 278
    .line 279
    const-string v1, "noah_v3_circle_light"

    .line 280
    .line 281
    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->a(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object v0, p0, Lcom/noah/sdk/render/component/m;->O:Landroid/widget/ImageView;

    .line 285
    .line 286
    const-string v1, "noah_v3_light_bg"

    .line 287
    .line 288
    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->a(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lcom/noah/sdk/render/component/m;->K:Landroid/widget/ImageView;

    .line 292
    .line 293
    const-string v1, "noah_v3_card_bg"

    .line 294
    .line 295
    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->a(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, p0, Lcom/noah/sdk/render/component/m;->J:Landroid/widget/ImageView;

    .line 299
    .line 300
    const-string v1, "noah_v3_finger"

    .line 301
    .line 302
    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->a(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iget-object v0, p0, Lcom/noah/sdk/render/component/m;->M:Landroid/widget/ImageView;

    .line 306
    .line 307
    const-string v1, "noah_v3_cta_sweep_light"

    .line 308
    .line 309
    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->a(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, p0, Lcom/noah/sdk/render/component/l;->q:Landroid/view/View;

    .line 313
    .line 314
    const-string v1, "noah_v3_cta_btn_bg"

    .line 315
    .line 316
    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    return-void
.end method

.method public z()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/noah/sdk/render/component/l;->y:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/sdk/render/component/l;->x:Landroid/view/View;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/noah/sdk/render/component/m;->A()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-wide/16 v1, 0xc8

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-wide/16 v1, 0x12c

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/noah/sdk/render/component/m$e;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/noah/sdk/render/component/m$e;-><init>(Lcom/noah/sdk/render/component/m;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/noah/sdk/render/component/m;->O:Landroid/widget/ImageView;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v1, p0, Lcom/noah/sdk/render/component/m;->O:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/high16 v2, 0x43f00000    # 480.0f

    .line 68
    .line 69
    add-float/2addr v0, v2

    .line 70
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-wide/16 v1, 0x1b58

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 81
    .line 82
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method
