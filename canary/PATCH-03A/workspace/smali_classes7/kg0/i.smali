.class public final Lkg0/i;
.super Lcom/uc/framework/ui/widget/dialog/e;
.source "ProGuard"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final A:Landroid/widget/FrameLayout;

.field public final B:Landroid/widget/FrameLayout;

.field public final C:Landroid/widget/LinearLayout;

.field public D:Ljava/lang/String;

.field public E:Ljava/util/HashMap;

.field public final u:Z

.field public v:Lkg0/f;

.field public final w:Landroid/widget/LinearLayout;

.field public final x:Lcom/uc/business/udrive/e;

.field public final y:Landroid/widget/EditText;

.field public final z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 33
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "context"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget v3, Lc1/j;->dialog_theme:I

    invoke-direct {v0, v1, v3}, Lcom/uc/framework/ui/widget/dialog/e;-><init>(Landroid/content/Context;I)V

    iput-boolean v2, v0, Lkg0/i;->u:Z

    .line 2
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lkg0/i;->w:Landroid/widget/LinearLayout;

    .line 3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 4
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v4, 0xba2

    .line 5
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 7
    const-string v5, "default_button_gray"

    invoke-static {v5}, Lis0/i;->a(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    new-instance v6, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 9
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v9, -0x2

    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 10
    iget-object v10, v0, Lkg0/i;->w:Landroid/widget/LinearLayout;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v7, 0xa

    const/16 v10, 0x12

    .line 11
    const-string v12, "getUCString(...)"

    const-string v15, "default_button_white"

    const/4 v13, 0x0

    if-eqz v2, :cond_1

    .line 12
    new-instance v11, Lcom/uc/business/udrive/e;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v14

    const-string v9, "getContext(...)"

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljg0/a;

    invoke-direct {v9, v0, v7}, Ljg0/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v11, v14, v9}, Lcom/uc/business/udrive/e;-><init>(Landroid/content/Context;Lcom/uc/business/udrive/d;)V

    iput-object v11, v0, Lkg0/i;->x:Lcom/uc/business/udrive/e;

    .line 13
    sget-object v9, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 14
    invoke-virtual {v9}, Lcom/uc/business/udrive/n;->f()Z

    move-result v9

    if-eqz v9, :cond_0

    .line 15
    iget-object v9, v0, Lkg0/i;->x:Lcom/uc/business/udrive/e;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v11, 0xbae

    invoke-static {v11}, Ljj0/s;->v(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Lcom/uc/business/udrive/e;->b(Ljava/lang/String;)V

    .line 16
    iget-object v9, v0, Lkg0/i;->x:Lcom/uc/business/udrive/e;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9, v13}, Lcom/uc/business/udrive/e;->a(Z)V

    goto :goto_0

    .line 17
    :cond_0
    iget-object v9, v0, Lkg0/i;->x:Lcom/uc/business/udrive/e;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v11, 0xbb1

    invoke-static {v11}, Ljj0/s;->v(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Lcom/uc/business/udrive/e;->b(Ljava/lang/String;)V

    .line 18
    iget-object v9, v0, Lkg0/i;->x:Lcom/uc/business/udrive/e;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, Lcom/uc/business/udrive/e;->a(Z)V

    .line 19
    :goto_0
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v11, 0x4c

    int-to-float v11, v11

    .line 20
    invoke-static {v11}, Lbi0/d;->a(F)I

    move-result v11

    .line 21
    invoke-direct {v9, v8, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 22
    iget-object v11, v0, Lkg0/i;->x:Lcom/uc/business/udrive/e;

    invoke-virtual {v6, v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    int-to-float v9, v10

    .line 23
    invoke-static {v9}, Lbi0/d;->a(F)I

    move-result v9

    int-to-float v9, v9

    .line 24
    invoke-virtual {v1, v13, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 25
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v9, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v11, 0x19

    int-to-float v14, v11

    .line 26
    invoke-static {v14}, Lbi0/d;->a(F)I

    move-result v11

    .line 27
    iput v11, v9, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/16 v11, 0x46

    int-to-float v11, v11

    .line 28
    invoke-static {v11}, Lbi0/d;->a(F)I

    move-result v11

    .line 29
    iput v11, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 30
    invoke-virtual {v6, v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    iget-object v1, v0, Lkg0/i;->w:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v6, 0x18

    int-to-float v9, v6

    .line 32
    invoke-static {v9}, Lbi0/d;->a(F)I

    move-result v6

    invoke-static {v9}, Lbi0/d;->a(F)I

    move-result v9

    .line 33
    invoke-static {v15}, Lis0/i;->a(Ljava/lang/String;)I

    move-result v11

    invoke-static {v6, v9, v13, v13, v11}, Ljj0/v;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    const/16 v9, 0x14

    int-to-float v11, v9

    .line 34
    invoke-static {v11}, Lbi0/d;->a(F)I

    move-result v9

    int-to-float v9, v9

    .line 35
    invoke-virtual {v1, v13, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 36
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v9, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v11, 0x19

    int-to-float v14, v11

    .line 37
    invoke-static {v14}, Lbi0/d;->a(F)I

    move-result v11

    .line 38
    iput v11, v9, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/16 v11, 0x18

    int-to-float v14, v11

    .line 39
    invoke-static {v14}, Lbi0/d;->a(F)I

    move-result v11

    .line 40
    iput v11, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 41
    invoke-virtual {v6, v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    iget-object v1, v0, Lkg0/i;->w:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    invoke-static {v14}, Lbi0/d;->a(F)I

    move-result v6

    .line 44
    invoke-static {v15}, Lis0/i;->a(Ljava/lang/String;)I

    move-result v9

    .line 45
    invoke-static {v6, v6, v6, v6, v9}, Ljj0/v;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v6

    .line 46
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    :goto_1
    const-string v6, "default_background_gray"

    const/16 v9, 0xe

    const/16 v11, 0x30

    if-eqz v2, :cond_2

    .line 48
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v10, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 49
    invoke-virtual {v10, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 50
    const-string v1, "default_gray10"

    invoke-static {v1}, Lis0/i;->a(Ljava/lang/String;)I

    move-result v1

    const/high16 v19, 0x3f000000    # 0.5f

    .line 51
    invoke-static/range {v19 .. v19}, Lbi0/d;->a(F)I

    move-result v13

    .line 52
    invoke-static {v15}, Lis0/i;->a(Ljava/lang/String;)I

    move-result v14

    int-to-float v3, v7

    .line 53
    invoke-static {v3}, Lbi0/d;->a(F)I

    move-result v3

    int-to-float v3, v3

    .line 54
    invoke-static {v1, v3, v13, v14}, Ljj0/v;->d(IFII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 55
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    int-to-float v3, v11

    .line 56
    invoke-static {v3}, Lbi0/d;->a(F)I

    move-result v3

    .line 57
    invoke-direct {v1, v8, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    int-to-float v3, v9

    .line 58
    invoke-static {v3}, Lbi0/d;->a(F)I

    move-result v13

    .line 59
    iput v13, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/16 v13, 0x19

    int-to-float v14, v13

    .line 60
    invoke-static {v14}, Lbi0/d;->a(F)I

    move-result v13

    .line 61
    iput v13, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 62
    invoke-static {v14}, Lbi0/d;->a(F)I

    move-result v13

    .line 63
    iput v13, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 64
    iget-object v13, v0, Lkg0/i;->w:Landroid/widget/LinearLayout;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v1, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 66
    const-string v13, "save_to_dialog_video_icon.png"

    invoke-static {v13}, Lis0/i;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-virtual {v1, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v14, 0x18

    int-to-float v14, v14

    .line 68
    invoke-static {v14}, Lbi0/d;->a(F)I

    move-result v11

    invoke-static {v14}, Lbi0/d;->a(F)I

    move-result v7

    .line 69
    invoke-direct {v13, v11, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0x10

    .line 70
    iput v7, v13, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v7, 0x8

    int-to-float v11, v7

    .line 71
    invoke-static {v11}, Lbi0/d;->a(F)I

    move-result v7

    .line 72
    iput v7, v13, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 73
    invoke-virtual {v10, v1, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v1, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 75
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v8, -0x2

    const/4 v9, 0x0

    invoke-direct {v7, v9, v8, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v8, 0x4

    int-to-float v9, v8

    .line 76
    invoke-static {v9}, Lbi0/d;->a(F)I

    move-result v8

    .line 77
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const/16 v8, 0x10

    .line 78
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 79
    invoke-virtual {v10, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    new-instance v7, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v7, v0, Lkg0/i;->z:Landroid/widget/TextView;

    .line 81
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/widget/TextView;->setSingleLine()V

    .line 82
    iget-object v7, v0, Lkg0/i;->z:Landroid/widget/TextView;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 83
    iget-object v7, v0, Lkg0/i;->z:Landroid/widget/TextView;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 84
    invoke-static {v3}, Lbi0/d;->a(F)I

    move-result v9

    int-to-float v9, v9

    const/4 v13, 0x0

    .line 85
    invoke-virtual {v7, v13, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 86
    iget-object v7, v0, Lkg0/i;->z:Landroid/widget/TextView;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v9, 0x10

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 87
    iget-object v7, v0, Lkg0/i;->z:Landroid/widget/TextView;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v9, "default_gray75"

    invoke-static {v9}, Lis0/i;->a(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 88
    iget-object v7, v0, Lkg0/i;->z:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 89
    new-instance v7, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v7, v13}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v7, v0, Lkg0/i;->y:Landroid/widget/EditText;

    .line 90
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/widget/TextView;->setSingleLine()V

    .line 91
    iget-object v7, v0, Lkg0/i;->y:Landroid/widget/EditText;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Landroid/widget/EditText;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 92
    iget-object v7, v0, Lkg0/i;->y:Landroid/widget/EditText;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 93
    invoke-static {v3}, Lbi0/d;->a(F)I

    move-result v3

    int-to-float v3, v3

    const/4 v13, 0x0

    .line 94
    invoke-virtual {v7, v13, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 95
    iget-object v3, v0, Lkg0/i;->y:Landroid/widget/EditText;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v7, 0x10

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 96
    iget-object v3, v0, Lkg0/i;->y:Landroid/widget/EditText;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 97
    iget-object v3, v0, Lkg0/i;->y:Landroid/widget/EditText;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9}, Lis0/i;->a(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 98
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v9, -0x2

    invoke-direct {v3, v8, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 99
    iput v7, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 100
    iget-object v7, v0, Lkg0/i;->y:Landroid/widget/EditText;

    invoke-virtual {v1, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    iget-object v1, v0, Lkg0/i;->y:Landroid/widget/EditText;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v7, 0x8

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 102
    iget-object v1, v0, Lkg0/i;->y:Landroid/widget/EditText;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-virtual {v1, v13, v13, v13, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 103
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v3, 0xc

    int-to-float v7, v3

    .line 104
    invoke-static {v7}, Lbi0/d;->a(F)I

    move-result v3

    .line 105
    invoke-static {v6}, Lis0/i;->a(Ljava/lang/String;)I

    move-result v7

    .line 106
    invoke-static {v3, v3, v3, v3, v7}, Ljj0/v;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v3

    .line 107
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 108
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 109
    invoke-static {v14}, Lbi0/d;->a(F)I

    move-result v7

    invoke-static {v14}, Lbi0/d;->a(F)I

    move-result v8

    .line 110
    invoke-direct {v3, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 111
    invoke-static {v11}, Lbi0/d;->a(F)I

    move-result v7

    .line 112
    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 113
    invoke-static {v11}, Lbi0/d;->a(F)I

    move-result v7

    .line 114
    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    const/16 v7, 0x10

    .line 115
    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 116
    invoke-virtual {v10, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    new-instance v3, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v3, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 118
    const-string v8, "save_to_dialog_edit.png"

    invoke-static {v8}, Lis0/i;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 119
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    int-to-float v9, v7

    .line 120
    invoke-static {v9}, Lbi0/d;->a(F)I

    move-result v7

    invoke-static {v9}, Lbi0/d;->a(F)I

    move-result v9

    .line 121
    invoke-direct {v8, v7, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0x11

    .line 122
    iput v7, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 123
    invoke-virtual {v1, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    new-instance v1, Lcom/anythink/debug/adapter/a;

    const/16 v7, 0x17

    invoke-direct {v1, v7, v0, v3}, Lcom/anythink/debug/adapter/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    :cond_2
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, -0x1

    const/4 v11, -0x2

    const/4 v13, 0x0

    .line 126
    invoke-static {v1, v13, v8, v11}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->h(Landroid/widget/LinearLayout;III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    const/16 v11, 0x19

    int-to-float v7, v11

    .line 127
    invoke-static {v7}, Lbi0/d;->a(F)I

    move-result v8

    .line 128
    iput v8, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    if-eqz v2, :cond_3

    const/16 v9, 0x14

    int-to-float v8, v9

    .line 129
    invoke-static {v8}, Lbi0/d;->a(F)I

    move-result v8

    .line 130
    iput v8, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_2

    :cond_3
    const/16 v8, 0x12

    int-to-float v8, v8

    .line 131
    invoke-static {v8}, Lbi0/d;->a(F)I

    move-result v8

    .line 132
    iput v8, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 133
    :goto_2
    iget-object v8, v0, Lkg0/i;->w:Landroid/widget/LinearLayout;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    new-instance v3, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v3, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v8, 0xba8

    .line 135
    invoke-static {v8}, Ljj0/s;->v(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v8, 0xe

    int-to-float v8, v8

    .line 136
    invoke-static {v8}, Lbi0/d;->a(F)I

    move-result v9

    int-to-float v9, v9

    const/4 v13, 0x0

    .line 137
    invoke-virtual {v3, v13, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 138
    const-string v9, "default_dark"

    invoke-static {v9}, Lis0/i;->a(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 139
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x1

    const/4 v13, -0x2

    invoke-direct {v10, v13, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 140
    invoke-virtual {v1, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    new-instance v3, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v3, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 142
    sget-object v10, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/16 v10, 0xbab

    invoke-static {v10}, Ljj0/s;->v(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    invoke-static {}, Lbi0/g;->o()Z

    move-result v11

    if-eqz v11, :cond_e

    .line 144
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_d

    .line 145
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_d

    .line 146
    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lbi0/g;->d(Ljava/lang/String;)Lbi0/g$a;

    move-result-object v11

    if-eqz v11, :cond_4

    .line 147
    iget-wide v11, v11, Lbi0/g$a;->b:J

    goto :goto_3

    :cond_4
    const-wide/16 v11, -0x1

    .line 148
    :goto_3
    invoke-static {v11, v12}, Lbi0/g;->a(J)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const-string v12, "format(...)"

    const/4 v13, 0x1

    .line 149
    invoke-static {v11, v13, v10, v12, v3}, Ljz0/a;->D([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    const/16 v10, 0xa

    int-to-float v10, v10

    .line 150
    invoke-static {v10}, Lbi0/d;->a(F)I

    move-result v11

    int-to-float v11, v11

    const/4 v13, 0x0

    .line 151
    invoke-virtual {v3, v13, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 152
    const-string v11, "default_gray25"

    invoke-static {v11}, Lis0/i;->a(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 153
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x1

    const/4 v14, -0x2

    invoke-direct {v12, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v13, 0x8

    int-to-float v14, v13

    .line 154
    invoke-static {v14}, Lbi0/d;->a(F)I

    move-result v13

    .line 155
    iput v13, v12, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const/4 v13, 0x3

    int-to-float v2, v13

    move/from16 v16, v13

    .line 156
    invoke-static {v2}, Lbi0/d;->a(F)I

    move-result v13

    .line 157
    iput v13, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 158
    invoke-virtual {v1, v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lkg0/i;->A:Landroid/widget/FrameLayout;

    const/16 v1, 0x43

    int-to-float v1, v1

    .line 160
    invoke-static {v1}, Lbi0/d;->a(F)I

    move-result v1

    const/16 v3, 0x35

    if-eqz p2, :cond_5

    int-to-float v1, v3

    .line 161
    invoke-static {v1}, Lbi0/d;->a(F)I

    move-result v1

    .line 162
    :cond_5
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x1

    invoke-direct {v12, v13, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 163
    invoke-static {v7}, Lbi0/d;->a(F)I

    move-result v1

    .line 164
    iput v1, v12, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 165
    invoke-static {v7}, Lbi0/d;->a(F)I

    move-result v1

    .line 166
    iput v1, v12, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    const/4 v1, 0x6

    if-eqz p2, :cond_6

    const/16 v13, 0xc

    int-to-float v3, v13

    .line 167
    invoke-static {v3}, Lbi0/d;->a(F)I

    move-result v3

    .line 168
    iput v3, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_4

    :cond_6
    int-to-float v3, v1

    .line 169
    invoke-static {v3}, Lbi0/d;->a(F)I

    move-result v3

    .line 170
    iput v3, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 171
    :goto_4
    iget-object v3, v0, Lkg0/i;->w:Landroid/widget/LinearLayout;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v13, v0, Lkg0/i;->A:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    new-instance v3, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v3, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v12, 0xa81

    .line 173
    invoke-static {v12}, Ljj0/s;->v(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v12, 0x11

    int-to-float v13, v12

    .line 174
    invoke-static {v13}, Lbi0/d;->a(F)I

    move-result v12

    int-to-float v12, v12

    move/from16 v21, v1

    const/4 v1, 0x0

    .line 175
    invoke-virtual {v3, v1, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 176
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 177
    const-string v1, "#3D2522"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x1

    .line 178
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 179
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v1, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 180
    sget-object v12, Lq50/a$a;->a:Lq50/a;

    .line 181
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    const-string v12, "highspeed_desc_with_speed"

    move/from16 v22, v2

    const-string v2, "1"

    invoke-static {v12, v2}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 183
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0xa88

    .line 184
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_7
    const/16 v2, 0xa87

    .line 185
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    const/16 v2, 0xb

    int-to-float v2, v2

    .line 186
    invoke-static {v2}, Lbi0/d;->a(F)I

    move-result v2

    int-to-float v2, v2

    const/4 v12, 0x0

    .line 187
    invoke-virtual {v1, v12, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 188
    const-string v2, "#3D2F22"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x1

    .line 189
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 190
    const-string v23, "save_to_dialog_fast_down_bg.png"

    const/16 v24, 0x2

    if-eqz p2, :cond_8

    .line 191
    iget-object v12, v0, Lkg0/i;->A:Landroid/widget/FrameLayout;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Lis0/i;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 192
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    move-object/from16 v25, v5

    const/4 v5, -0x2

    const/4 v12, -0x1

    invoke-direct {v2, v12, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 193
    invoke-static {v14}, Lbi0/d;->a(F)I

    move-result v5

    .line 194
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 195
    iget-object v5, v0, Lkg0/i;->A:Landroid/widget/FrameLayout;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v2, v12, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x20

    int-to-float v5, v3

    .line 197
    invoke-static {v5}, Lbi0/d;->a(F)I

    move-result v3

    .line 198
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 199
    iget-object v3, v0, Lkg0/i;->A:Landroid/widget/FrameLayout;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v23, v6

    goto/16 :goto_6

    :cond_8
    move-object/from16 v25, v5

    .line 200
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 201
    invoke-static/range {v23 .. v23}, Lis0/i;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 202
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    move-object/from16 v23, v6

    const/16 v12, 0x35

    int-to-float v6, v12

    .line 203
    invoke-static {v6}, Lbi0/d;->a(F)I

    move-result v6

    const/4 v12, -0x1

    .line 204
    invoke-direct {v5, v12, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x50

    .line 205
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 206
    iget-object v6, v0, Lkg0/i;->A:Landroid/widget/FrameLayout;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v12, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 208
    invoke-static {v14}, Lbi0/d;->a(F)I

    move-result v6

    .line 209
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 v6, 0x1

    .line 210
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 211
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 212
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v3, v12, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x20

    int-to-float v12, v5

    .line 213
    invoke-static {v12}, Lbi0/d;->a(F)I

    move-result v5

    .line 214
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 215
    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 216
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v12, 0x0

    .line 218
    invoke-virtual {v1, v12}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 219
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 220
    const-string v3, "#2C1313"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const-string v5, "#6B5348"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    filled-new-array {v3, v5}, [I

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 221
    invoke-virtual {v1, v12}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 222
    invoke-static {v10}, Lbi0/d;->a(F)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v10}, Lbi0/d;->a(F)I

    move-result v5

    int-to-float v5, v5

    .line 223
    invoke-static {v10}, Lbi0/d;->a(F)I

    move-result v6

    int-to-float v6, v6

    invoke-static {v10}, Lbi0/d;->a(F)I

    move-result v12

    int-to-float v12, v12

    move/from16 v26, v3

    invoke-static {v10}, Lbi0/d;->a(F)I

    move-result v3

    int-to-float v3, v3

    move/from16 v27, v3

    invoke-static {v10}, Lbi0/d;->a(F)I

    move-result v3

    int-to-float v3, v3

    move/from16 v28, v3

    move/from16 v29, v5

    const/16 v3, 0x8

    .line 224
    new-array v5, v3, [F

    const/16 v20, 0x0

    aput v26, v5, v20

    const/16 v17, 0x1

    aput v29, v5, v17

    aput v6, v5, v24

    aput v12, v5, v16

    const/16 v18, 0x4

    aput v27, v5, v18

    const/4 v3, 0x5

    aput v28, v5, v3

    const/4 v6, 0x0

    aput v6, v5, v21

    const/4 v12, 0x7

    aput v6, v5, v12

    .line 225
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 226
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move/from16 v26, v3

    const/4 v3, 0x0

    .line 227
    invoke-virtual {v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 228
    invoke-static {v10}, Lbi0/d;->a(F)I

    move-result v3

    int-to-float v3, v3

    move/from16 v27, v6

    invoke-static {v10}, Lbi0/d;->a(F)I

    move-result v6

    int-to-float v6, v6

    move/from16 v28, v12

    .line 229
    invoke-static {v10}, Lbi0/d;->a(F)I

    move-result v12

    int-to-float v12, v12

    move/from16 v29, v3

    invoke-static {v10}, Lbi0/d;->a(F)I

    move-result v3

    int-to-float v3, v3

    move/from16 v30, v3

    invoke-static {v10}, Lbi0/d;->a(F)I

    move-result v3

    int-to-float v3, v3

    move/from16 v31, v3

    invoke-static {v10}, Lbi0/d;->a(F)I

    move-result v3

    int-to-float v3, v3

    move/from16 v32, v3

    const/16 v3, 0x8

    .line 230
    new-array v3, v3, [F

    const/16 v20, 0x0

    aput v29, v3, v20

    const/16 v17, 0x1

    aput v6, v3, v17

    aput v12, v3, v24

    aput v30, v3, v16

    const/16 v18, 0x4

    aput v31, v3, v18

    aput v32, v3, v26

    aput v27, v3, v21

    aput v27, v3, v28

    .line 231
    invoke-virtual {v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 232
    const-string v3, "#FBD9B0"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const-string v6, "#FFE6C8"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    const-string v12, "#F4CA96"

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    filled-new-array {v3, v6, v12}, [I

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    const/4 v12, 0x0

    .line 233
    invoke-virtual {v5, v12}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 234
    invoke-virtual {v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 235
    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    filled-new-array {v5, v1}, [Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x1

    int-to-float v3, v1

    .line 236
    invoke-static {v3}, Lbi0/d;->a(F)I

    move-result v28

    invoke-static {v3}, Lbi0/d;->a(F)I

    move-result v29

    invoke-static {v3}, Lbi0/d;->a(F)I

    move-result v30

    invoke-static {v3}, Lbi0/d;->a(F)I

    move-result v31

    const/16 v27, 0x1

    move-object/from16 v26, v2

    .line 237
    invoke-virtual/range {v26 .. v31}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    move-object/from16 v1, v26

    .line 238
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lkg0/i;->C:Landroid/widget/LinearLayout;

    .line 239
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 240
    iget-object v2, v0, Lkg0/i;->C:Landroid/widget/LinearLayout;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 241
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x14

    int-to-float v3, v2

    .line 242
    invoke-static {v3}, Lbi0/d;->a(F)I

    move-result v2

    const/4 v5, -0x2

    .line 243
    invoke-direct {v1, v5, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v12, 0x35

    .line 244
    iput v12, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 245
    iget-object v2, v0, Lkg0/i;->A:Landroid/widget/FrameLayout;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v0, Lkg0/i;->C:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 247
    const-string v2, "fast_download_lightning.png"

    invoke-static {v2}, Lis0/i;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 248
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x10

    int-to-float v5, v3

    .line 249
    invoke-static {v5}, Lbi0/d;->a(F)I

    move-result v6

    invoke-static {v5}, Lbi0/d;->a(F)I

    move-result v5

    .line 250
    invoke-direct {v2, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 251
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 252
    invoke-static {v14}, Lbi0/d;->a(F)I

    move-result v3

    .line 253
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 254
    iget-object v3, v0, Lkg0/i;->C:Landroid/widget/LinearLayout;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 256
    const-string v2, "drive_fast_download_acc_perc"

    const-string v3, "+50%"

    .line 257
    invoke-static {v2, v3}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 258
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 260
    sget-object v2, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 261
    invoke-static {v15}, Ljj0/s;->e(Ljava/lang/String;)I

    move-result v2

    .line 262
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 263
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v3, 0xc

    int-to-float v2, v3

    .line 264
    invoke-static {v2}, Lbi0/d;->a(F)I

    move-result v2

    int-to-float v2, v2

    const/4 v12, 0x0

    .line 265
    invoke-virtual {v1, v12, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v3, 0x10

    .line 266
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 267
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v2, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 268
    invoke-static {v14}, Lbi0/d;->a(F)I

    move-result v3

    .line 269
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 270
    iget-object v3, v0, Lkg0/i;->C:Landroid/widget/LinearLayout;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    :goto_6
    iget-object v1, v0, Lkg0/i;->A:Landroid/widget/FrameLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lkg0/h;

    const/4 v12, 0x0

    invoke-direct {v2, v0, v12}, Lkg0/h;-><init>(Lkg0/i;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 272
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lkg0/i;->B:Landroid/widget/FrameLayout;

    .line 273
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 274
    invoke-static {v10}, Lbi0/d;->a(F)I

    move-result v2

    .line 275
    invoke-static/range {v23 .. v23}, Lis0/i;->a(Ljava/lang/String;)I

    move-result v3

    .line 276
    invoke-static {v2, v2, v2, v2, v3}, Ljj0/v;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    .line 277
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 278
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x30

    int-to-float v2, v2

    .line 279
    invoke-static {v2}, Lbi0/d;->a(F)I

    move-result v3

    const/4 v12, -0x1

    .line 280
    invoke-direct {v1, v12, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 281
    invoke-static {v7}, Lbi0/d;->a(F)I

    move-result v3

    .line 282
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 283
    invoke-static {v7}, Lbi0/d;->a(F)I

    move-result v3

    .line 284
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 285
    invoke-static {v10}, Lbi0/d;->a(F)I

    move-result v3

    .line 286
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 287
    iget-object v3, v0, Lkg0/i;->w:Landroid/widget/LinearLayout;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v0, Lkg0/i;->B:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 288
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x155

    .line 289
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 290
    invoke-static {v13}, Lbi0/d;->a(F)I

    move-result v3

    int-to-float v3, v3

    const/4 v12, 0x0

    .line 291
    invoke-virtual {v1, v12, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 292
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 293
    invoke-static/range {v25 .. v25}, Lis0/i;->a(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 294
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v3, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v12, 0x11

    .line 295
    iput v12, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 296
    iget-object v5, v0, Lkg0/i;->B:Landroid/widget/FrameLayout;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 297
    iget-object v1, v0, Lkg0/i;->B:Landroid/widget/FrameLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Lkg0/h;

    const/4 v6, 0x1

    invoke-direct {v3, v0, v6}, Lkg0/h;-><init>(Lkg0/i;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, -0x1

    const/4 v5, -0x2

    const/4 v12, 0x0

    .line 299
    invoke-static {v1, v12, v3, v5}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->h(Landroid/widget/LinearLayout;III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    .line 300
    invoke-static {v7}, Lbi0/d;->a(F)I

    move-result v3

    .line 301
    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 302
    invoke-static {v7}, Lbi0/d;->a(F)I

    move-result v3

    .line 303
    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    const/16 v3, 0x14

    int-to-float v3, v3

    .line 304
    invoke-static {v3}, Lbi0/d;->a(F)I

    move-result v5

    .line 305
    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 306
    iget-object v5, v0, Lkg0/i;->w:Landroid/widget/LinearLayout;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 307
    new-instance v5, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v6, 0xba6

    .line 308
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 309
    invoke-static {v8}, Lbi0/d;->a(F)I

    move-result v6

    int-to-float v6, v6

    const/4 v12, 0x0

    .line 310
    invoke-virtual {v5, v12, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 311
    invoke-static {v9}, Lis0/i;->a(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 312
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/4 v12, -0x1

    invoke-direct {v6, v8, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 313
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 314
    new-instance v5, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v6, 0xba5

    .line 315
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 316
    invoke-static {v10}, Lbi0/d;->a(F)I

    move-result v6

    int-to-float v6, v6

    const/4 v12, 0x0

    .line 317
    invoke-virtual {v5, v12, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 318
    invoke-static {v11}, Lis0/i;->a(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 319
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    const/4 v12, -0x1

    invoke-direct {v6, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 320
    invoke-static {v14}, Lbi0/d;->a(F)I

    move-result v8

    .line 321
    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 322
    invoke-static/range {v22 .. v22}, Lbi0/d;->a(F)I

    move-result v8

    .line 323
    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 324
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 325
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 326
    invoke-static {v10}, Lbi0/d;->a(F)I

    move-result v5

    .line 327
    invoke-static/range {v25 .. v25}, Lis0/i;->a(Ljava/lang/String;)I

    move-result v6

    .line 328
    invoke-static {v5, v5, v5, v5, v6}, Ljj0/v;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v5

    .line 329
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 330
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 331
    invoke-static {v2}, Lbi0/d;->a(F)I

    move-result v2

    const/4 v12, -0x1

    .line 332
    invoke-direct {v5, v12, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz p2, :cond_9

    const/16 v2, 0xc

    int-to-float v2, v2

    .line 333
    invoke-static {v2}, Lbi0/d;->a(F)I

    move-result v2

    .line 334
    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/16 v3, 0x20

    int-to-float v2, v3

    .line 335
    invoke-static {v2}, Lbi0/d;->a(F)I

    move-result v2

    .line 336
    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    goto :goto_7

    .line 337
    :cond_9
    invoke-static {v10}, Lbi0/d;->a(F)I

    move-result v2

    .line 338
    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 339
    invoke-static {v3}, Lbi0/d;->a(F)I

    move-result v2

    .line 340
    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 341
    :goto_7
    invoke-static {v7}, Lbi0/d;->a(F)I

    move-result v2

    .line 342
    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 343
    invoke-static {v7}, Lbi0/d;->a(F)I

    move-result v2

    .line 344
    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 345
    iget-object v2, v0, Lkg0/i;->w:Landroid/widget/LinearLayout;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 346
    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v3, 0xbac

    .line 347
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 348
    invoke-static {v13}, Lbi0/d;->a(F)I

    move-result v3

    int-to-float v3, v3

    const/4 v12, 0x0

    .line 349
    invoke-virtual {v2, v12, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 350
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 351
    invoke-static {v15}, Lis0/i;->a(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 352
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v3, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v12, 0x11

    .line 353
    iput v12, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 354
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 355
    new-instance v2, Lkg0/h;

    move/from16 v3, v24

    invoke-direct {v2, v0, v3}, Lkg0/h;-><init>(Lkg0/i;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p2, :cond_a

    .line 356
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v12, -0x1

    invoke-direct {v1, v12, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 357
    iget-object v2, v0, Lkg0/i;->w:Landroid/widget/LinearLayout;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    .line 358
    :cond_a
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x168

    int-to-float v2, v2

    .line 359
    invoke-static {v2}, Lbi0/d;->a(F)I

    move-result v2

    .line 360
    invoke-direct {v1, v2, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 361
    iget-object v2, v0, Lkg0/i;->w:Landroid/widget/LinearLayout;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 362
    :goto_8
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 363
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v2, Lc1/j;->dialog_pushpop:I

    invoke-virtual {v1, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 364
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 365
    invoke-static {}, Liw0/e;->B()I

    move-result v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v5, -0x2

    .line 366
    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    if-nez p2, :cond_b

    const/16 v12, 0x11

    .line 367
    iput v12, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    goto :goto_9

    :cond_b
    const/16 v6, 0x50

    .line 368
    iput v6, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    :goto_9
    const v2, 0x3ecccccd    # 0.4f

    .line 369
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 370
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 371
    :cond_c
    invoke-virtual {v0, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 372
    invoke-virtual {v0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    .line 373
    :cond_d
    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-direct {v1}, Ljava/io/FileNotFoundException;-><init>()V

    throw v1

    .line 374
    :cond_e
    new-instance v1, Ljava/io/FileNotFoundException;

    const-string v2, "SDCard not exists"

    invoke-direct {v1, v2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkg0/i;->v:Lkg0/f;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-object v2, v1, Lkg0/f;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lq90/c;

    .line 10
    .line 11
    iget-boolean v3, v1, Lkg0/f;->a:Z

    .line 12
    .line 13
    iget v4, v1, Lkg0/f;->b:I

    .line 14
    .line 15
    iget-object v1, v1, Lkg0/f;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v12

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const-string v5, "1"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v5, "0"

    .line 29
    .line 30
    :goto_0
    const-string v6, "fast_enable"

    .line 31
    .line 32
    invoke-virtual {v12, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string v5, "fail_msg"

    .line 36
    .line 37
    const-string v6, "fail_code"

    .line 38
    .line 39
    invoke-static {v4, v5, v1, v6, v12}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 40
    .line 41
    .line 42
    const-string v11, "apollo"

    .line 43
    .line 44
    const/4 v13, 0x1

    .line 45
    const-string v5, "page_apollo_download"

    .line 46
    .line 47
    const-string/jumbo v6, "ucdrive"

    .line 48
    .line 49
    .line 50
    const-string v7, "highspeedwindow"

    .line 51
    .line 52
    const-string v8, "download"

    .line 53
    .line 54
    const-string/jumbo v9, "window"

    .line 55
    .line 56
    .line 57
    const-string v10, "apollo_download_window"

    .line 58
    .line 59
    invoke-static/range {v5 .. v13}, Lcom/uc/business/udrive/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 63
    .line 64
    .line 65
    move-result-object v21

    .line 66
    const-string v20, "apollo"

    .line 67
    .line 68
    const/16 v22, 0x1

    .line 69
    .line 70
    const-string v14, "page_apollo_download"

    .line 71
    .line 72
    const-string/jumbo v15, "ucdrive"

    .line 73
    .line 74
    .line 75
    const-string v16, "highspeedwindow"

    .line 76
    .line 77
    const-string v17, "download"

    .line 78
    .line 79
    const-string v18, "saveto"

    .line 80
    .line 81
    const-string v19, "driveentrance_save_download_play"

    .line 82
    .line 83
    invoke-static/range {v14 .. v22}, Lcom/uc/business/udrive/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 84
    .line 85
    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    invoke-static {v2}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    const-string v10, "apollo"

    .line 93
    .line 94
    const/4 v12, 0x1

    .line 95
    const-string v4, "page_apollo_download"

    .line 96
    .line 97
    const-string/jumbo v5, "ucdrive"

    .line 98
    .line 99
    .line 100
    const-string v6, "highspeedwindow"

    .line 101
    .line 102
    const-string v7, "download"

    .line 103
    .line 104
    const-string v8, "highspeeddownload"

    .line 105
    .line 106
    const-string v9, "driveentrance_save_download_highspeed"

    .line 107
    .line 108
    invoke-static/range {v4 .. v12}, Lcom/uc/business/udrive/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-static {v2}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 112
    .line 113
    .line 114
    move-result-object v20

    .line 115
    const-string v19, "apollo"

    .line 116
    .line 117
    const/16 v21, 0x1

    .line 118
    .line 119
    const-string v13, "page_apollo_download"

    .line 120
    .line 121
    const-string/jumbo v14, "ucdrive"

    .line 122
    .line 123
    .line 124
    const-string v15, "highspeedwindow"

    .line 125
    .line 126
    const-string v16, "download"

    .line 127
    .line 128
    const-string v17, "normoldownload"

    .line 129
    .line 130
    const-string v18, "download_window_normol"

    .line 131
    .line 132
    invoke-static/range {v13 .. v21}, Lcom/uc/business/udrive/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 133
    .line 134
    .line 135
    :cond_2
    return-void
.end method
