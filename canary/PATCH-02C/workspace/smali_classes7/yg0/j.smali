.class public final Lyg0/j;
.super Landroid/widget/PopupWindow;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyg0/j$a;,
        Lyg0/j$b;
    }
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public final a:Landroid/view/View;

.field public final b:F

.field public final c:Lw00/a;

.field public final d:F

.field public final e:Lkotlin/jvm/functions/Function0;

.field public final f:Lcom/uc/browser/core/userguide/BubbleLayout;

.field public g:Z

.field public h:Landroid/view/ViewTreeObserver;

.field public i:I

.field public j:I

.field public final k:Lyg0/g;

.field public l:Landroid/view/ViewTreeObserver;

.field public m:I

.field public n:I

.field public final o:Lyg0/g;

.field public p:Lcom/vungle/ads/internal/a;

.field public q:Lrn/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyg0/j$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lyg0/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IZZFFLw00/a;FFFILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lw00/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "IZZFF",
            "Lw00/a;",
            "FFFI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p8

    move-object/from16 v5, p15

    const-string v6, "context"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "anchor"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "arrowDirection"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "titleTextOverride"

    move-object/from16 v7, p13

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "descTextOverride"

    move-object/from16 v8, p14

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onClose"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object v2, v0, Lyg0/j;->a:Landroid/view/View;

    move/from16 v2, p7

    .line 5
    iput v2, v0, Lyg0/j;->b:F

    .line 6
    iput-object v4, v0, Lyg0/j;->c:Lw00/a;

    move/from16 v6, p9

    .line 7
    iput v6, v0, Lyg0/j;->d:F

    .line 8
    iput-object v5, v0, Lyg0/j;->e:Lkotlin/jvm/functions/Function0;

    .line 9
    new-instance v5, Lcom/uc/browser/core/userguide/BubbleLayout;

    invoke-direct {v5, v1}, Lcom/uc/browser/core/userguide/BubbleLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lyg0/j;->f:Lcom/uc/browser/core/userguide/BubbleLayout;

    const/4 v6, 0x1

    .line 10
    iput-boolean v6, v0, Lyg0/j;->g:Z

    const/high16 v9, -0x80000000

    .line 11
    iput v9, v0, Lyg0/j;->i:I

    .line 12
    iput v9, v0, Lyg0/j;->j:I

    .line 13
    new-instance v10, Lyg0/g;

    const/4 v11, 0x0

    invoke-direct {v10, v0, v11}, Lyg0/g;-><init>(Lyg0/j;I)V

    iput-object v10, v0, Lyg0/j;->k:Lyg0/g;

    .line 14
    iput v9, v0, Lyg0/j;->m:I

    .line 15
    iput v9, v0, Lyg0/j;->n:I

    .line 16
    new-instance v9, Lyg0/g;

    invoke-direct {v9, v0, v6}, Lyg0/g;-><init>(Lyg0/j;I)V

    iput-object v9, v0, Lyg0/j;->o:Lyg0/g;

    .line 17
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 v9, -0x2

    .line 18
    invoke-virtual {v0, v9}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 19
    invoke-virtual {v0, v9}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 20
    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v10, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v10}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    invoke-virtual {v0, v11}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 22
    invoke-virtual {v0, v11}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 23
    invoke-virtual {v0, v6}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 24
    invoke-virtual {v5, v4}, Lcom/uc/browser/core/userguide/BubbleLayout;->c(Lw00/a;)V

    .line 25
    invoke-static {v2}, Ljr/p;->n(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v5, v2}, Lcom/uc/browser/core/userguide/BubbleLayout;->d(F)V

    .line 26
    invoke-static/range {p6 .. p6}, Ljr/p;->n(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v5, v2}, Lcom/uc/browser/core/userguide/BubbleLayout;->f(F)V

    .line 27
    const-string v2, "#2696FF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v5, v4}, Lcom/uc/browser/core/userguide/BubbleLayout;->g(I)V

    .line 28
    sget-object v4, Lhi0/a;->a:Landroid/content/Context;

    const/high16 v10, 0x41400000    # 12.0f

    .line 29
    invoke-static {v4, v10}, Ljr/o;->a(Landroid/content/Context;F)F

    move-result v4

    .line 30
    invoke-virtual {v5, v4}, Lcom/uc/browser/core/userguide/BubbleLayout;->h(F)V

    .line 31
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 32
    invoke-virtual {v4, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v12, 0x10

    .line 33
    invoke-virtual {v4, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v13, 0x40e00000    # 7.0f

    if-eqz p5, :cond_0

    move v15, v13

    goto :goto_0

    :cond_0
    const/high16 v15, 0x41000000    # 8.0f

    :goto_0
    if-eqz p4, :cond_1

    const/high16 v10, 0x41000000    # 8.0f

    goto :goto_1

    :cond_1
    if-eqz p5, :cond_2

    goto :goto_1

    :cond_2
    const/high16 v10, 0x41700000    # 15.0f

    .line 34
    :goto_1
    invoke-static {v10}, Ljr/p;->n(F)I

    move-result v10

    const/high16 p2, 0x41000000    # 8.0f

    .line 35
    invoke-static {v15}, Ljr/p;->n(F)I

    move-result v14

    .line 36
    invoke-static/range {p2 .. p2}, Ljr/p;->n(F)I

    move-result v9

    .line 37
    invoke-static {v15}, Ljr/p;->n(F)I

    move-result v15

    .line 38
    invoke-virtual {v4, v10, v14, v9, v15}, Landroid/view/View;->setPadding(IIII)V

    const/4 v9, -0x1

    if-eqz p4, :cond_4

    .line 39
    new-instance v10, Landroid/widget/FrameLayout;

    invoke-direct {v10, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 40
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v15, p12

    int-to-float v15, v15

    invoke-static {v15}, Ljr/p;->n(F)I

    move-result v12

    invoke-static {v15}, Ljr/p;->n(F)I

    move-result v15

    invoke-direct {v14, v12, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 42
    const-string v14, "VPN"

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v14, 0x11

    .line 43
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 44
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 46
    invoke-virtual {v12, v6, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 v2, 0x41600000    # 14.0f

    .line 47
    invoke-static {v2}, Ljr/p;->n(F)I

    move-result v2

    .line 48
    invoke-static {v2, v2, v2, v2, v9}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    .line 49
    invoke-virtual {v12, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 50
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 51
    invoke-virtual {v10, v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    new-instance v2, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v2, v1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 53
    invoke-virtual {v2, v11}, Lcom/airbnb/lottie/LottieAnimationView;->m0(I)V

    .line 54
    new-instance v13, Lcom/airbnb/lottie/m;

    const/4 v14, 0x2

    invoke-direct {v13, v14, v2, v12}, Lcom/airbnb/lottie/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    iput-object v13, v2, Lcom/airbnb/lottie/LottieAnimationView;->x:Lcom/airbnb/lottie/m;

    .line 56
    const-string v13, "lottieData/vnet/thirdvpntip/data.json"

    invoke-virtual {v2, v13}, Lcom/airbnb/lottie/LottieAnimationView;->i0(Ljava/lang/String;)V

    .line 57
    new-instance v13, Lm2/e;

    const-string v15, "03%"

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v9

    invoke-direct {v13, v9}, Lm2/e;-><init>([Ljava/lang/String;)V

    .line 58
    sget-object v9, Lcom/airbnb/lottie/y;->J:Ljava/lang/String;

    .line 59
    new-instance v14, Lcom/kwai/network/a/dy;

    invoke-direct {v14, v3, v6}, Lcom/kwai/network/a/dy;-><init>(II)V

    .line 60
    new-instance v6, Lcom/airbnb/lottie/i;

    invoke-direct {v6, v14, v11}, Lcom/airbnb/lottie/i;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v2, Lcom/airbnb/lottie/LottieAnimationView;->z:Lcom/airbnb/lottie/LottieDrawable;

    invoke-virtual {v14, v13, v9, v6}, Lcom/airbnb/lottie/LottieDrawable;->a(Lm2/e;Ljava/lang/Object;Lu2/c;)V

    .line 61
    new-instance v6, Lm2/e;

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v9}, Lm2/e;-><init>([Ljava/lang/String;)V

    .line 62
    sget-object v9, Lcom/airbnb/lottie/y;->A:Ljava/lang/Float;

    .line 63
    new-instance v13, Lcom/kwai/network/a/dy;

    const/4 v15, 0x2

    invoke-direct {v13, v3, v15}, Lcom/kwai/network/a/dy;-><init>(II)V

    .line 64
    new-instance v15, Lcom/airbnb/lottie/i;

    invoke-direct {v15, v13, v11}, Lcom/airbnb/lottie/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v6, v9, v15}, Lcom/airbnb/lottie/LottieDrawable;->a(Lm2/e;Ljava/lang/Object;Lu2/c;)V

    .line 65
    const-string v6, "lottieData/vnet/thirdvpntip/images/"

    .line 66
    iput-object v6, v14, Lcom/airbnb/lottie/LottieDrawable;->A:Ljava/lang/String;

    .line 67
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 68
    new-instance v6, Lyg0/i;

    invoke-direct {v6, v12, v2}, Lyg0/i;-><init>(Landroid/widget/TextView;Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 69
    iget-object v9, v2, Lcom/airbnb/lottie/LottieAnimationView;->I:Lcom/airbnb/lottie/k;

    if-eqz v9, :cond_3

    .line 70
    invoke-virtual {v6, v9}, Lyg0/i;->c(Lcom/airbnb/lottie/k;)V

    .line 71
    :cond_3
    iget-object v9, v2, Lcom/airbnb/lottie/LottieAnimationView;->G:Ljava/util/HashSet;

    invoke-virtual {v9, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 72
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v6, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 73
    invoke-virtual {v10, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->g0()V

    .line 75
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 76
    :cond_4
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    .line 77
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v6, 0x10

    .line 78
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 79
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v6, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz p4, :cond_5

    const/high16 v9, 0x40c00000    # 6.0f

    .line 80
    invoke-static {v9}, Ljr/p;->n(F)I

    move-result v9

    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 81
    :cond_5
    invoke-virtual {v4, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 83
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    const-string v10, "getUCString(...)"

    if-eqz v9, :cond_6

    const/16 v7, 0xc25

    .line 84
    invoke-static {v7}, Ljj0/s;->v(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    :cond_6
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v9, -0x1

    .line 86
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    move/from16 v7, p10

    const/4 v9, 0x1

    .line 87
    invoke-virtual {v6, v9, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 88
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 89
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 90
    invoke-virtual {v6}, Landroid/widget/TextView;->setSingleLine()V

    .line 91
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v7, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 92
    invoke-virtual {v2, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 94
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0xc26

    .line 95
    invoke-static {v7}, Ljj0/s;->v(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v7, v8

    .line 96
    :goto_2
    sget-object v8, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v9, "format(...)"

    const/4 v10, 0x1

    .line 97
    invoke-static {v3, v10, v8, v7, v9}, Lz5/a;->b([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 98
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v9, -0x1

    .line 99
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    move/from16 v3, p11

    .line 100
    invoke-virtual {v6, v10, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 101
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 102
    invoke-virtual {v6}, Landroid/widget/TextView;->setSingleLine()V

    .line 103
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v3, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v7, 0x40000000    # 2.0f

    .line 104
    invoke-static {v7}, Ljr/p;->n(F)I

    move-result v7

    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 105
    invoke-virtual {v2, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p5, :cond_8

    .line 106
    new-instance v2, Lyg0/k;

    invoke-direct {v2, v1}, Lyg0/k;-><init>(Landroid/content/Context;)V

    .line 107
    new-instance v1, Lyg0/h;

    invoke-direct {v1, v0, v11}, Lyg0/h;-><init>(Lyg0/j;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, Ljr/p;->n(F)I

    move-result v3

    const/high16 v6, 0x41e00000    # 28.0f

    invoke-static {v6}, Ljr/p;->n(F)I

    move-result v6

    invoke-direct {v1, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x40800000    # 4.0f

    .line 109
    invoke-static {v3}, Ljr/p;->n(F)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 110
    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    new-instance v1, Lr8/c1;

    const/16 v3, 0x1b

    invoke-direct {v1, v3, v2, v0}, Lr8/c1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_3
    const/4 v9, -0x2

    goto :goto_4

    .line 112
    :cond_8
    new-instance v1, Lyg0/h;

    const/4 v6, 0x1

    invoke-direct {v1, v0, v6}, Lyg0/h;-><init>(Lyg0/j;I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 113
    :goto_4
    invoke-virtual {v5, v4, v9, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/view/View;IZZFFLw00/a;FFFILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    move v7, v1

    goto :goto_0

    :cond_0
    move/from16 v7, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    const/high16 v2, 0x41200000    # 10.0f

    if-eqz v1, :cond_1

    move v8, v2

    goto :goto_1

    :cond_1
    move/from16 v8, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    const/high16 v1, 0x40a00000    # 5.0f

    move v9, v1

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    .line 1
    sget-object v1, Lw00/a;->B:Lw00/a;

    move-object v10, v1

    goto :goto_3

    :cond_3
    move-object/from16 v10, p8

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    move v11, v1

    goto :goto_4

    :cond_4
    move/from16 v11, p9

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    const/high16 v1, 0x41400000    # 12.0f

    move v12, v1

    goto :goto_5

    :cond_5
    move/from16 v12, p10

    :goto_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    move v13, v2

    goto :goto_6

    :cond_6
    move/from16 v13, p11

    :goto_6
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_7

    const/16 v1, 0x1c

    move v14, v1

    goto :goto_7

    :cond_7
    move/from16 v14, p12

    :goto_7
    and-int/lit16 v1, v0, 0x1000

    .line 2
    const-string v2, ""

    if-eqz v1, :cond_8

    move-object v15, v2

    goto :goto_8

    :cond_8
    move-object/from16 v15, p13

    :goto_8
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_9

    move-object/from16 v16, v2

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v17, p15

    move-object/from16 v2, p0

    goto :goto_9

    :cond_9
    move-object/from16 v16, p14

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v17, p15

    :goto_9
    invoke-direct/range {v2 .. v17}, Lyg0/j;-><init>(Landroid/content/Context;Landroid/view/View;IZZFFLw00/a;FFFILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final a()Lyg0/j$b;
    .locals 13

    .line 1
    iget-object v0, p0, Lyg0/j;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-gtz v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {v1, v4, v5}, Landroid/view/View;->measure(II)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lbi0/d;->f()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x1

    .line 53
    invoke-static {v4, v5}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-lez v6, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    :goto_0
    invoke-static {v6, v5}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    const/high16 v7, 0x41000000    # 8.0f

    .line 89
    .line 90
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    const/high16 v8, 0x40800000    # 4.0f

    .line 95
    .line 96
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    mul-int/lit8 v9, v7, 0x2

    .line 101
    .line 102
    sub-int v9, v1, v9

    .line 103
    .line 104
    invoke-static {v4, v9}, Lkotlin/ranges/f;->coerceAtMost(II)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const/4 v9, 0x2

    .line 109
    new-array v9, v9, [I

    .line 110
    .line 111
    invoke-virtual {v0, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 112
    .line 113
    .line 114
    aget v3, v9, v3

    .line 115
    .line 116
    int-to-float v3, v3

    .line 117
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    int-to-float v0, v0

    .line 122
    const/high16 v10, 0x40000000    # 2.0f

    .line 123
    .line 124
    div-float/2addr v0, v10

    .line 125
    add-float/2addr v0, v3

    .line 126
    int-to-float v3, v4

    .line 127
    div-float v11, v3, v10

    .line 128
    .line 129
    sub-float v11, v0, v11

    .line 130
    .line 131
    int-to-float v12, v7

    .line 132
    sub-int/2addr v1, v4

    .line 133
    sub-int/2addr v1, v7

    .line 134
    int-to-float v1, v1

    .line 135
    invoke-static {v11, v12, v1}, Lkotlin/ranges/f;->coerceIn(FFF)F

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    float-to-int v1, v1

    .line 140
    aget v4, v9, v5

    .line 141
    .line 142
    sub-int/2addr v4, v6

    .line 143
    iget v5, p0, Lyg0/j;->b:F

    .line 144
    .line 145
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    sub-int/2addr v4, v5

    .line 150
    sub-int/2addr v4, v8

    .line 151
    invoke-static {}, Lhi0/h;->c()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-ge v4, v5, :cond_2

    .line 156
    .line 157
    return-object v2

    .line 158
    :cond_2
    int-to-float v2, v1

    .line 159
    sub-float/2addr v0, v2

    .line 160
    iget-object v2, p0, Lyg0/j;->f:Lcom/uc/browser/core/userguide/BubbleLayout;

    .line 161
    .line 162
    iget v2, v2, Lcom/uc/browser/core/userguide/BubbleLayout;->v:F

    .line 163
    .line 164
    div-float v5, v2, v10

    .line 165
    .line 166
    sub-float/2addr v0, v5

    .line 167
    const/4 v5, 0x0

    .line 168
    sub-float/2addr v3, v2

    .line 169
    invoke-static {v0, v5, v3}, Lkotlin/ranges/f;->coerceIn(FFF)F

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    new-instance v2, Lyg0/j$b;

    .line 174
    .line 175
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-direct {v2, v1, v4, v0}, Lyg0/j$b;-><init>(IILjava/lang/Float;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    :goto_1
    return-object v2
.end method

.method public final b()Lyg0/j$b;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyg0/j;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_5

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-lez v2, :cond_5

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-gtz v2, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v2, v4, v5}, Landroid/view/View;->measure(II)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    new-array v4, v2, [I

    .line 43
    .line 44
    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    move-object v5, v1

    .line 54
    :cond_1
    new-array v6, v2, [I

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-lez v7, :cond_2

    .line 64
    .line 65
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-static {}, Lbi0/d;->f()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    :goto_0
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    const/4 v9, 0x1

    .line 83
    invoke-static {v8, v9}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    invoke-static {v10, v9}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    const/high16 v11, 0x41000000    # 8.0f

    .line 100
    .line 101
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    iget v12, v0, Lyg0/j;->d:F

    .line 106
    .line 107
    invoke-static {v12}, Ljr/p;->n(F)I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    iget-object v13, v0, Lyg0/j;->c:Lw00/a;

    .line 112
    .line 113
    sget-object v14, Lw00/a;->y:Lw00/a;

    .line 114
    .line 115
    if-ne v13, v14, :cond_4

    .line 116
    .line 117
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-lez v7, :cond_3

    .line 122
    .line 123
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 137
    .line 138
    :goto_1
    aget v7, v6, v9

    .line 139
    .line 140
    add-int v13, v7, v11

    .line 141
    .line 142
    add-int/2addr v7, v5

    .line 143
    sub-int/2addr v7, v10

    .line 144
    sub-int/2addr v7, v11

    .line 145
    invoke-static {v7, v13}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    aget v7, v4, v9

    .line 150
    .line 151
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    div-int/2addr v9, v2

    .line 156
    add-int/2addr v9, v7

    .line 157
    div-int/2addr v10, v2

    .line 158
    sub-int/2addr v9, v10

    .line 159
    invoke-static {v9, v13, v5}, Lkotlin/ranges/f;->coerceIn(III)I

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    aget v2, v4, v3

    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    aget v3, v6, v3

    .line 170
    .line 171
    add-int/2addr v3, v11

    .line 172
    add-int/2addr v2, v1

    .line 173
    sub-int/2addr v2, v8

    .line 174
    sub-int/2addr v2, v12

    .line 175
    invoke-static {v2, v3}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    new-instance v14, Lyg0/j$b;

    .line 180
    .line 181
    const/16 v18, 0x4

    .line 182
    .line 183
    const/16 v19, 0x0

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    invoke-direct/range {v14 .. v19}, Lyg0/j$b;-><init>(IILjava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 188
    .line 189
    .line 190
    return-object v14

    .line 191
    :cond_4
    aget v2, v6, v3

    .line 192
    .line 193
    add-int/2addr v2, v7

    .line 194
    sub-int/2addr v2, v8

    .line 195
    sub-int/2addr v2, v11

    .line 196
    aget v3, v4, v3

    .line 197
    .line 198
    int-to-float v3, v3

    .line 199
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    int-to-float v5, v5

    .line 204
    const/high16 v6, 0x40000000    # 2.0f

    .line 205
    .line 206
    div-float/2addr v5, v6

    .line 207
    add-float/2addr v5, v3

    .line 208
    int-to-float v3, v2

    .line 209
    sub-float/2addr v5, v3

    .line 210
    iget-object v3, v0, Lyg0/j;->f:Lcom/uc/browser/core/userguide/BubbleLayout;

    .line 211
    .line 212
    iget v3, v3, Lcom/uc/browser/core/userguide/BubbleLayout;->v:F

    .line 213
    .line 214
    int-to-float v6, v8

    .line 215
    sub-float v7, v6, v3

    .line 216
    .line 217
    invoke-static {v5, v3, v7}, Lkotlin/ranges/f;->coerceIn(FFF)F

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    sub-float/2addr v6, v3

    .line 222
    aget v3, v4, v9

    .line 223
    .line 224
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    add-int/2addr v4, v3

    .line 229
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    sub-int/2addr v4, v1

    .line 234
    add-int/2addr v4, v12

    .line 235
    new-instance v1, Lyg0/j$b;

    .line 236
    .line 237
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-direct {v1, v2, v4, v3}, Lyg0/j$b;-><init>(IILjava/lang/Float;)V

    .line 242
    .line 243
    .line 244
    return-object v1

    .line 245
    :cond_5
    :goto_2
    const/4 v1, 0x0

    .line 246
    return-object v1
.end method

.method public final c()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lyg0/j;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-gtz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    div-int/lit8 v3, v3, 0x2

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-static {v3, v4}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-lez v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-lt v0, v3, :cond_1

    .line 62
    .line 63
    return v4

    .line 64
    :cond_1
    :goto_0
    return v2
.end method

.method public final d(Landroid/view/View;)Z
    .locals 1

    .line 1
    const-string v0, "candidate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyg0/j;->a:Landroid/view/View;

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final dismiss()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyg0/j;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lyg0/j;->j()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lyg0/j;->a()Lyg0/j$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :goto_0
    return v1

    .line 16
    :cond_1
    iget v2, v0, Lyg0/j$b;->b:I

    .line 17
    .line 18
    iget v3, v0, Lyg0/j$b;->a:I

    .line 19
    .line 20
    iput v3, p0, Lyg0/j;->m:I

    .line 21
    .line 22
    iput v2, p0, Lyg0/j;->n:I

    .line 23
    .line 24
    iget-object v0, v0, Lyg0/j$b;->c:Ljava/lang/Float;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v4, p0, Lyg0/j;->f:Lcom/uc/browser/core/userguide/BubbleLayout;

    .line 33
    .line 34
    invoke-virtual {v4, v0}, Lcom/uc/browser/core/userguide/BubbleLayout;->e(F)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 38
    .line 39
    const/4 v0, -0x1

    .line 40
    invoke-virtual {p0, v3, v2, v0, v0}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Lyg0/j;->j()V

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :cond_3
    const/4 v0, 0x1

    .line 72
    return v0
.end method

.method public final f(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lyg0/j;->g:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x4

    .line 12
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    sget-object v0, Lw00/a;->w:Lw00/a;

    .line 2
    .line 3
    iget-object v1, p0, Lyg0/j;->f:Lcom/uc/browser/core/userguide/BubbleLayout;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/uc/browser/core/userguide/BubbleLayout;->c(Lw00/a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lyg0/j;->a()Lyg0/j$b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v2, v0, Lyg0/j$b;->b:I

    .line 16
    .line 17
    iget v3, v0, Lyg0/j$b;->a:I

    .line 18
    .line 19
    iget-object v0, v0, Lyg0/j$b;->c:Ljava/lang/Float;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {v1, v0}, Lcom/uc/browser/core/userguide/BubbleLayout;->e(F)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lyg0/j;->a:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    :cond_1
    const/4 v4, 0x0

    .line 41
    invoke-virtual {p0, v1, v4, v3, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Lyg0/j;->j()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lyg0/j;->o:Lyg0/g;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/vungle/ads/internal/a;

    .line 69
    .line 70
    const/4 v4, 0x5

    .line 71
    invoke-direct {v1, p0, v4}, Lcom/vungle/ads/internal/a;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lyg0/j;->p:Lcom/vungle/ads/internal/a;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lyg0/j;->l:Landroid/view/ViewTreeObserver;

    .line 80
    .line 81
    :cond_2
    iput v3, p0, Lyg0/j;->m:I

    .line 82
    .line 83
    iput v2, p0, Lyg0/j;->n:I

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lt50/e;

    .line 90
    .line 91
    const/16 v2, 0x1a

    .line 92
    .line 93
    invoke-direct {v1, p0, v2}, Lt50/e;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lyg0/j;->b()Lyg0/j$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v1, v0, Lyg0/j$b;->b:I

    .line 9
    .line 10
    iget v2, v0, Lyg0/j$b;->a:I

    .line 11
    .line 12
    iget-object v0, v0, Lyg0/j$b;->c:Ljava/lang/Float;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v3, p0, Lyg0/j;->f:Lcom/uc/browser/core/userguide/BubbleLayout;

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Lcom/uc/browser/core/userguide/BubbleLayout;->e(F)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lyg0/j;->a:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    move-object v3, v0

    .line 34
    :cond_2
    const/4 v4, 0x0

    .line 35
    invoke-virtual {p0, v3, v4, v2, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Lyg0/j;->k()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    iget-object v3, p0, Lyg0/j;->k:Lyg0/g;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lyg0/j;->h:Landroid/view/ViewTreeObserver;

    .line 63
    .line 64
    :cond_3
    iput v2, p0, Lyg0/j;->i:I

    .line 65
    .line 66
    iput v1, p0, Lyg0/j;->j:I

    .line 67
    .line 68
    :cond_4
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->measure(II)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    new-array v0, v0, [I

    .line 19
    .line 20
    iget-object v2, p0, Lyg0/j;->a:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lbi0/d;->f()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/high16 v4, 0x41000000    # 8.0f

    .line 30
    .line 31
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x1

    .line 44
    invoke-static {v5, v6}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    sub-int/2addr v3, v5

    .line 49
    sub-int/2addr v3, v4

    .line 50
    invoke-static {v3, v4}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    aget v4, v0, v1

    .line 55
    .line 56
    int-to-float v4, v4

    .line 57
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    int-to-float v6, v6

    .line 62
    const/high16 v7, 0x40000000    # 2.0f

    .line 63
    .line 64
    div-float/2addr v6, v7

    .line 65
    add-float/2addr v6, v4

    .line 66
    int-to-float v4, v3

    .line 67
    sub-float/2addr v6, v4

    .line 68
    iget-object v4, p0, Lyg0/j;->f:Lcom/uc/browser/core/userguide/BubbleLayout;

    .line 69
    .line 70
    iget v7, v4, Lcom/uc/browser/core/userguide/BubbleLayout;->v:F

    .line 71
    .line 72
    int-to-float v5, v5

    .line 73
    sub-float v8, v5, v7

    .line 74
    .line 75
    invoke-static {v6, v7, v8}, Lkotlin/ranges/f;->coerceIn(FFF)F

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    sub-float/2addr v5, v6

    .line 80
    invoke-virtual {v4, v5}, Lcom/uc/browser/core/userguide/BubbleLayout;->e(F)V

    .line 81
    .line 82
    .line 83
    aget v0, v0, v1

    .line 84
    .line 85
    sub-int/2addr v3, v0

    .line 86
    invoke-virtual {p0, v2, v3, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyg0/j;->l:Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lyg0/j;->o:Lyg0/g;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lyg0/j;->p:Lcom/vungle/ads/internal/a;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lyg0/j;->p:Lcom/vungle/ads/internal/a;

    .line 25
    .line 26
    iput-object v0, p0, Lyg0/j;->l:Landroid/view/ViewTreeObserver;

    .line 27
    .line 28
    const/high16 v0, -0x80000000

    .line 29
    .line 30
    iput v0, p0, Lyg0/j;->m:I

    .line 31
    .line 32
    iput v0, p0, Lyg0/j;->n:I

    .line 33
    .line 34
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyg0/j;->h:Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lyg0/j;->k:Lyg0/g;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lyg0/j;->h:Landroid/view/ViewTreeObserver;

    .line 18
    .line 19
    const/high16 v0, -0x80000000

    .line 20
    .line 21
    iput v0, p0, Lyg0/j;->i:I

    .line 22
    .line 23
    iput v0, p0, Lyg0/j;->j:I

    .line 24
    .line 25
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lyg0/j;->a()Lyg0/j$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x4

    .line 24
    if-eq v0, v1, :cond_6

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lyg0/j;->q:Lrn/o;

    .line 34
    .line 35
    if-eqz v0, :cond_6

    .line 36
    .line 37
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lrn/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget v1, v0, Lyg0/j$b;->b:I

    .line 44
    .line 45
    iget v2, v0, Lyg0/j$b;->a:I

    .line 46
    .line 47
    iget-boolean v3, p0, Lyg0/j;->g:Z

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lyg0/j;->q:Lrn/o;

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Lrn/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_2
    iget v3, p0, Lyg0/j;->m:I

    .line 79
    .line 80
    iget v4, p0, Lyg0/j;->n:I

    .line 81
    .line 82
    if-ne v3, v2, :cond_4

    .line 83
    .line 84
    if-eq v4, v1, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    return-void

    .line 88
    :cond_4
    :goto_0
    iput v2, p0, Lyg0/j;->m:I

    .line 89
    .line 90
    iput v1, p0, Lyg0/j;->n:I

    .line 91
    .line 92
    iget-object v0, v0, Lyg0/j$b;->c:Ljava/lang/Float;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v3, p0, Lyg0/j;->f:Lcom/uc/browser/core/userguide/BubbleLayout;

    .line 101
    .line 102
    invoke-virtual {v3, v0}, Lcom/uc/browser/core/userguide/BubbleLayout;->e(F)V

    .line 103
    .line 104
    .line 105
    :cond_5
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 106
    .line 107
    const/4 v0, -0x1

    .line 108
    invoke-virtual {p0, v2, v1, v0, v0}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    goto :goto_1

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 120
    .line 121
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    invoke-virtual {p0}, Lyg0/j;->j()V

    .line 136
    .line 137
    .line 138
    :cond_6
    :goto_2
    return-void
.end method
