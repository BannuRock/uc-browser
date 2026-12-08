.class public final Lqn/d;
.super Landroid/widget/FrameLayout;
.source "ProGuard"


# static fields
.field public static final synthetic b0:I


# instance fields
.field public final A:Landroid/widget/TextView;

.field public final B:Landroid/widget/TextView;

.field public final C:Landroid/widget/ImageView;

.field public final D:Landroid/widget/ImageView;

.field public final E:Lsn/h;

.field public final F:Landroid/widget/ImageView;

.field public final G:Landroid/widget/ImageView;

.field public final H:Lqn/f;

.field public final I:Lsn/a;

.field public final J:I

.field public K:Lcom/uc/base/platform/ai/chat/input/p1;

.field public L:La;

.field public final M:Ljava/util/LinkedHashMap;

.field public final N:I

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Landroid/animation/ValueAnimator;

.field public a0:Z

.field public final n:Ljava/lang/String;

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:Z

.field public final y:Landroid/widget/ImageView;

.field public final z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Float;ZZZZ)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p6

    const-string v4, "chatBiz"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "context"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 3
    iput-object v1, v0, Lqn/d;->n:Ljava/lang/String;

    move/from16 v5, p5

    .line 4
    iput-boolean v5, v0, Lqn/d;->u:Z

    .line 5
    iput-boolean v3, v0, Lqn/d;->v:Z

    move/from16 v5, p7

    .line 6
    iput-boolean v5, v0, Lqn/d;->w:Z

    move/from16 v5, p8

    .line 7
    iput-boolean v5, v0, Lqn/d;->x:Z

    .line 8
    sget-object v5, Lnn/d;->a:Lnn/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v5, Lnn/d;->b:Lnn/d$a;

    if-eqz p3, :cond_0

    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_0

    :cond_0
    const/high16 v6, 0x42580000    # 54.0f

    :goto_0
    invoke-virtual {v5, v6}, Lnn/d$a;->a(F)I

    move-result v5

    iput v5, v0, Lqn/d;->J:I

    .line 11
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v0, Lqn/d;->M:Ljava/util/LinkedHashMap;

    .line 12
    sget-object v7, Lnn/d;->b:Lnn/d$a;

    if-eqz p4, :cond_1

    .line 13
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_1

    :cond_1
    const/high16 v8, 0x42200000    # 40.0f

    :goto_1
    invoke-virtual {v7, v8}, Lnn/d$a;->a(F)I

    move-result v7

    iput v7, v0, Lqn/d;->N:I

    const/4 v8, 0x1

    .line 14
    iput-boolean v8, v0, Lqn/d;->S:Z

    .line 15
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v4, Lqn/f;

    invoke-direct {v4, v2}, Lqn/f;-><init>(Landroid/content/Context;)V

    .line 17
    const-string v9, "<set-?>"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iput-object v4, v0, Lqn/d;->H:Lqn/f;

    .line 19
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, -0x1

    const/4 v11, -0x2

    invoke-direct {v4, v10, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v12, 0x10

    .line 20
    iput v12, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21
    invoke-virtual {v0}, Lqn/d;->j()Lqn/f;

    move-result-object v13

    invoke-virtual {v0, v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x0

    .line 23
    invoke-virtual {v4, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v14, 0x800003

    if-eqz v3, :cond_2

    .line 24
    sget-object v15, Lnn/d;->b:Lnn/d$a;

    .line 25
    invoke-virtual {v15, v1}, Lnn/d$a;->j(Ljava/lang/String;)Lnn/b;

    move-result-object v15

    invoke-interface {v15}, Lnn/b;->h()Landroid/graphics/drawable/Drawable;

    move-result-object v15

    invoke-virtual {v0, v15, v4, v14}, Lqn/d;->a(Landroid/graphics/drawable/Drawable;Landroid/widget/LinearLayout;I)Landroid/widget/ImageView;

    move-result-object v15

    .line 26
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iput-object v15, v0, Lqn/d;->G:Landroid/widget/ImageView;

    .line 28
    sget-object v15, Lnn/d;->b:Lnn/d$a;

    .line 29
    invoke-virtual {v15, v1}, Lnn/d$a;->j(Ljava/lang/String;)Lnn/b;

    move-result-object v15

    invoke-interface {v15}, Lnn/b;->G()Landroid/graphics/drawable/Drawable;

    move-result-object v15

    invoke-virtual {v0, v15, v4, v14}, Lqn/d;->a(Landroid/graphics/drawable/Drawable;Landroid/widget/LinearLayout;I)Landroid/widget/ImageView;

    move-result-object v14

    .line 30
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object v14, v0, Lqn/d;->z:Landroid/widget/ImageView;

    goto :goto_2

    .line 32
    :cond_2
    sget-object v15, Lnn/d;->b:Lnn/d$a;

    .line 33
    invoke-virtual {v15, v1}, Lnn/d$a;->j(Ljava/lang/String;)Lnn/b;

    move-result-object v15

    invoke-interface {v15}, Lnn/b;->j()Landroid/graphics/drawable/Drawable;

    move-result-object v15

    invoke-virtual {v0, v15, v4, v14}, Lqn/d;->a(Landroid/graphics/drawable/Drawable;Landroid/widget/LinearLayout;I)Landroid/widget/ImageView;

    move-result-object v14

    .line 34
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object v14, v0, Lqn/d;->y:Landroid/widget/ImageView;

    .line 36
    :goto_2
    new-instance v14, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v14, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 37
    sget-object v15, Lnn/d;->b:Lnn/d$a;

    .line 38
    invoke-virtual {v15}, Lnn/d$a;->g()F

    move-result v15

    const/high16 v16, 0x41400000    # 12.0f

    mul-float v15, v15, v16

    .line 39
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v15, 0x11

    .line 40
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 41
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v11, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 42
    sget-object v10, Lnn/d;->b:Lnn/d$a;

    const/high16 v11, 0x41000000    # 8.0f

    .line 43
    invoke-virtual {v10, v11}, Lnn/d$a;->a(F)I

    move-result v10

    invoke-virtual {v14, v10, v13, v13, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 44
    iput v12, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 45
    invoke-virtual {v4, v14, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iput-object v14, v0, Lqn/d;->A:Landroid/widget/TextView;

    const/16 v8, 0x8

    .line 48
    invoke-virtual {v14, v8}, Landroid/view/View;->setVisibility(I)V

    .line 49
    new-instance v10, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v10, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 50
    new-instance v14, Log/g;

    const/16 v8, 0xd

    invoke-direct {v14, v0, v8}, Log/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v14, Lzn/b;->ai_chat_inputbar_edittext_clean:I

    invoke-virtual {v8, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    sget-object v8, Lnn/d;->b:Lnn/d$a;

    .line 53
    invoke-virtual {v8}, Lnn/d$a;->g()F

    move-result v8

    mul-float v8, v8, v16

    .line 54
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 55
    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 56
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    invoke-direct {v8, v14, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 57
    sget-object v14, Lnn/d;->b:Lnn/d$a;

    .line 58
    invoke-virtual {v14, v11}, Lnn/d$a;->a(F)I

    move-result v14

    .line 59
    sget-object v15, Lnn/d;->b:Lnn/d$a;

    .line 60
    invoke-virtual {v15, v11}, Lnn/d$a;->a(F)I

    move-result v15

    invoke-virtual {v10, v14, v13, v15, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 61
    iput v12, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 62
    invoke-virtual {v4, v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iput-object v10, v0, Lqn/d;->B:Landroid/widget/TextView;

    .line 65
    invoke-virtual {v0}, Lqn/d;->i()Landroid/widget/TextView;

    move-result-object v8

    const/16 v10, 0x8

    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 66
    new-instance v8, Landroid/view/View;

    invoke-direct {v8, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 67
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x1

    const/4 v14, -0x2

    invoke-direct {v10, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v13, 0x3f800000    # 1.0f

    .line 68
    iput v13, v10, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 69
    invoke-virtual {v4, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v8, 0x800005

    if-eqz v3, :cond_3

    .line 70
    sget-object v3, Lnn/d;->b:Lnn/d$a;

    .line 71
    invoke-virtual {v3, v1}, Lnn/d$a;->j(Ljava/lang/String;)Lnn/b;

    move-result-object v3

    invoke-interface {v3}, Lnn/b;->j()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3, v4, v8}, Lqn/d;->a(Landroid/graphics/drawable/Drawable;Landroid/widget/LinearLayout;I)Landroid/widget/ImageView;

    move-result-object v3

    .line 72
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iput-object v3, v0, Lqn/d;->y:Landroid/widget/ImageView;

    goto :goto_3

    .line 74
    :cond_3
    sget-object v3, Lnn/d;->b:Lnn/d$a;

    .line 75
    invoke-virtual {v3, v1}, Lnn/d$a;->j(Ljava/lang/String;)Lnn/b;

    move-result-object v3

    invoke-interface {v3}, Lnn/b;->h()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3, v4, v8}, Lqn/d;->a(Landroid/graphics/drawable/Drawable;Landroid/widget/LinearLayout;I)Landroid/widget/ImageView;

    move-result-object v3

    .line 76
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iput-object v3, v0, Lqn/d;->G:Landroid/widget/ImageView;

    .line 78
    sget-object v3, Lnn/d;->b:Lnn/d$a;

    .line 79
    invoke-virtual {v3, v1}, Lnn/d$a;->j(Ljava/lang/String;)Lnn/b;

    move-result-object v3

    invoke-interface {v3}, Lnn/b;->G()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3, v4, v8}, Lqn/d;->a(Landroid/graphics/drawable/Drawable;Landroid/widget/LinearLayout;I)Landroid/widget/ImageView;

    move-result-object v3

    .line 80
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iput-object v3, v0, Lqn/d;->z:Landroid/widget/ImageView;

    .line 82
    :goto_3
    sget-object v3, Lnn/d;->b:Lnn/d$a;

    .line 83
    invoke-virtual {v3, v1}, Lnn/d$a;->j(Ljava/lang/String;)Lnn/b;

    move-result-object v3

    invoke-interface {v3}, Lnn/b;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3, v4, v8}, Lqn/d;->a(Landroid/graphics/drawable/Drawable;Landroid/widget/LinearLayout;I)Landroid/widget/ImageView;

    move-result-object v3

    .line 84
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iput-object v3, v0, Lqn/d;->D:Landroid/widget/ImageView;

    .line 86
    sget-object v3, Lnn/d;->b:Lnn/d$a;

    .line 87
    invoke-virtual {v3, v1}, Lnn/d$a;->j(Ljava/lang/String;)Lnn/b;

    move-result-object v3

    invoke-interface {v3}, Lnn/b;->x()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3, v4, v8}, Lqn/d;->a(Landroid/graphics/drawable/Drawable;Landroid/widget/LinearLayout;I)Landroid/widget/ImageView;

    move-result-object v3

    .line 88
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    iput-object v3, v0, Lqn/d;->C:Landroid/widget/ImageView;

    .line 90
    new-instance v3, Lsn/h;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v3, v10}, Lsn/h;-><init>(Landroid/content/Context;)V

    .line 91
    sget-object v10, Lnn/d;->b:Lnn/d$a;

    .line 92
    invoke-virtual {v10, v1}, Lnn/d$a;->j(Ljava/lang/String;)Lnn/b;

    move-result-object v10

    invoke-interface {v10}, Lnn/b;->o()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    .line 93
    sget-object v13, Lnn/d;->b:Lnn/d$a;

    .line 94
    invoke-virtual {v13, v1}, Lnn/d$a;->j(Ljava/lang/String;)Lnn/b;

    move-result-object v13

    invoke-interface {v13}, Lnn/b;->F()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    .line 95
    iget-object v14, v3, Lsn/h;->n:Landroid/widget/ImageView;

    invoke-virtual {v14, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 96
    iget-object v10, v3, Lsn/h;->u:Landroid/widget/ImageView;

    invoke-virtual {v10, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 97
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 98
    sget-object v7, Lnn/d;->b:Lnn/d$a;

    .line 99
    invoke-virtual {v7, v11}, Lnn/d$a;->a(F)I

    move-result v7

    .line 100
    sget-object v13, Lnn/d;->b:Lnn/d$a;

    .line 101
    invoke-virtual {v13, v11}, Lnn/d$a;->a(F)I

    move-result v13

    .line 102
    sget-object v14, Lnn/d;->b:Lnn/d$a;

    .line 103
    invoke-virtual {v14, v11}, Lnn/d$a;->a(F)I

    move-result v14

    .line 104
    sget-object v15, Lnn/d;->b:Lnn/d$a;

    .line 105
    invoke-virtual {v15, v11}, Lnn/d$a;->a(F)I

    move-result v15

    invoke-virtual {v3, v7, v13, v14, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 106
    iput v12, v10, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 107
    invoke-virtual {v4, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 108
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    iput-object v3, v0, Lqn/d;->E:Lsn/h;

    .line 111
    sget-object v3, Lnn/d;->b:Lnn/d$a;

    .line 112
    invoke-virtual {v3, v1}, Lnn/d$a;->j(Ljava/lang/String;)Lnn/b;

    move-result-object v1

    invoke-interface {v1}, Lnn/b;->g()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1, v4, v8}, Lqn/d;->a(Landroid/graphics/drawable/Drawable;Landroid/widget/LinearLayout;I)Landroid/widget/ImageView;

    move-result-object v1

    .line 113
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    iput-object v1, v0, Lqn/d;->F:Landroid/widget/ImageView;

    .line 115
    invoke-virtual {v0}, Lqn/d;->f()Landroid/widget/ImageView;

    move-result-object v1

    const/16 v10, 0x8

    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 116
    invoke-virtual {v0}, Lqn/d;->e()Lsn/h;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 117
    iget-object v1, v0, Lqn/d;->F:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    const-string v1, "send"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 118
    :goto_4
    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 119
    invoke-virtual {v0, v5}, Landroid/view/View;->setMinimumHeight(I)V

    .line 120
    new-instance v1, Lsn/a;

    invoke-direct {v1, v2}, Lsn/a;-><init>(Landroid/content/Context;)V

    .line 121
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    iput-object v1, v0, Lqn/d;->I:Lsn/a;

    .line 123
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v13, -0x1

    invoke-direct {v1, v13, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x50

    .line 124
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 125
    invoke-virtual {v0}, Lqn/d;->k()Lsn/a;

    move-result-object v3

    const/4 v6, 0x4

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 126
    invoke-virtual {v0}, Lqn/d;->k()Lsn/a;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v13, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 128
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 129
    sget-object v2, Lnn/d;->b:Lnn/d$a;

    .line 130
    invoke-virtual {v2, v11}, Lnn/d$a;->a(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 131
    sget-object v2, Lnn/d;->b:Lnn/d$a;

    .line 132
    invoke-virtual {v2, v11}, Lnn/d$a;->a(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 133
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    new-instance v1, Lcom/google/android/material/carousel/a;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lcom/google/android/material/carousel/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 135
    invoke-virtual {v0}, Lqn/d;->l()V

    const/4 v1, 0x1

    .line 136
    iput-boolean v1, v0, Lqn/d;->a0:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Float;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x4

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p9, p9, 0x8

    if-eqz p9, :cond_1

    move p9, p8

    move p8, p7

    move p7, p6

    move p6, p5

    move-object p5, v0

    :goto_0
    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_1
    move p9, p8

    move p8, p7

    move p7, p6

    move p6, p5

    move-object p5, p4

    goto :goto_0

    .line 1
    :goto_1
    invoke-direct/range {p1 .. p9}, Lqn/d;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Float;ZZZZ)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Landroid/widget/LinearLayout;I)Landroid/widget/ImageView;
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 14
    .line 15
    iget v1, p0, Lqn/d;->N:I

    .line 16
    .line 17
    invoke-direct {p1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lnn/d;->a:Lnn/d;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lnn/d;->b:Lnn/d$a;

    .line 26
    .line 27
    const/high16 v2, 0x41000000    # 8.0f

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lnn/d$a;->a(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sget-object v3, Lnn/d;->b:Lnn/d$a;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Lnn/d$a;->a(F)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sget-object v4, Lnn/d;->b:Lnn/d$a;

    .line 40
    .line 41
    invoke-virtual {v4, v2}, Lnn/d$a;->a(F)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    sget-object v5, Lnn/d;->b:Lnn/d$a;

    .line 46
    .line 47
    invoke-virtual {v5, v2}, Lnn/d$a;->a(F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x10

    .line 55
    .line 56
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 57
    .line 58
    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p2, p0, Lqn/d;->M:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public final b(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqn/d;->j()Lqn/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lqn/f;->u:Lqn/b;

    .line 6
    .line 7
    iget-object v2, v0, Lqn/f;->n:Lqn/a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 30
    .line 31
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    neg-int p1, p1

    .line 36
    int-to-float p1, p1

    .line 37
    const/high16 v0, 0x41200000    # 10.0f

    .line 38
    .line 39
    mul-float/2addr p1, v0

    .line 40
    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const/4 p1, 0x4

    .line 49
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lqn/d;->W:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lqn/d;->u:Z

    .line 7
    .line 8
    if-nez v1, :cond_5

    .line 9
    .line 10
    iget-boolean v1, p0, Lqn/d;->v:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-boolean v1, p0, Lqn/d;->O:Z

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    iget-boolean v1, p0, Lqn/d;->P:Z

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget-boolean v1, p0, Lqn/d;->S:Z

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    move v1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 v1, 0x0

    .line 31
    :goto_0
    new-instance v3, Lkotlin/jvm/internal/a;

    .line 32
    .line 33
    const/16 v4, 0x1c

    .line 34
    .line 35
    invoke-direct {v3, p0, v4}, Lkotlin/jvm/internal/a;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    iget-boolean v4, p0, Lqn/d;->a0:Z

    .line 39
    .line 40
    if-ne v4, v1, :cond_3

    .line 41
    .line 42
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 51
    .line 52
    .line 53
    :cond_4
    const/4 v0, 0x2

    .line 54
    new-array v0, v0, [F

    .line 55
    .line 56
    fill-array-data v0, :array_0

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-wide/16 v4, 0x15e

    .line 64
    .line 65
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    .line 68
    new-instance v4, Lcom/uc/base/platform/ai/chat/input/instruction/e;

    .line 69
    .line 70
    invoke-direct {v4, p0, v1, v2}, Lcom/uc/base/platform/ai/chat/input/instruction/e;-><init>(Ljava/lang/Object;ZI)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Li90/c;

    .line 77
    .line 78
    const/4 v4, 0x4

    .line 79
    invoke-direct {v2, p0, v3, v4}, Li90/c;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 83
    .line 84
    .line 85
    iput-boolean v1, p0, Lqn/d;->a0:Z

    .line 86
    .line 87
    iput-object v0, p0, Lqn/d;->W:Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lqn/d;->l()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lqn/d;->y:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "camera"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final e()Lsn/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lqn/d;->E:Lsn/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "interrupt"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final f()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lqn/d;->G:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "keyboard"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final g(I)I
    .locals 3

    .line 1
    iget v0, p0, Lqn/d;->N:I

    .line 2
    .line 3
    mul-int/2addr p1, v0

    .line 4
    sget-object v0, Lnn/d;->a:Lnn/d;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v1, Lnn/d;->b:Lnn/d$a;

    .line 10
    .line 11
    const/high16 v2, 0x41000000    # 8.0f

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lnn/d$a;->a(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, p1

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lnn/d;->b:Lnn/d$a;

    .line 22
    .line 23
    const/high16 v0, 0x41800000    # 16.0f

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lnn/d$a;->a(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public final h()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lqn/d;->C:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "more"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final i()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lqn/d;->B:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "textClean"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final j()Lqn/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lqn/d;->H:Lqn/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "textLayer"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final k()Lsn/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lqn/d;->I:Lsn/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "voiceTouch"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final l()V
    .locals 8

    .line 1
    sget-object v0, Ljo/a;->a:Ljo/a;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "update state:"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lqn/d;->K:Lcom/uc/base/platform/ai/chat/input/p1;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", showInputState:"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-boolean v2, p0, Lqn/d;->Q:Z

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", isFocus:"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-boolean v2, p0, Lqn/d;->O:Z

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", withText:"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-boolean v2, p0, Lqn/d;->P:Z

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v0, "ChatTextView"

    .line 53
    .line 54
    invoke-static {v0, v1}, Ljo/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iget-object v1, p0, Lqn/d;->A:Landroid/widget/TextView;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string v1, "textCounter"

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v1, v0

    .line 69
    :goto_0
    iget-boolean v2, p0, Lqn/d;->V:Z

    .line 70
    .line 71
    const/16 v3, 0x8

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    move v2, v4

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v2, v3

    .line 79
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lqn/d;->i()Landroid/widget/TextView;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-boolean v2, p0, Lqn/d;->V:Z

    .line 87
    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    move v2, v4

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move v2, v3

    .line 93
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lqn/d;->h()Landroid/widget/ImageView;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-boolean v2, p0, Lqn/d;->P:Z

    .line 101
    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    iget-boolean v2, p0, Lqn/d;->R:Z

    .line 105
    .line 106
    if-nez v2, :cond_4

    .line 107
    .line 108
    iget-boolean v2, p0, Lqn/d;->w:Z

    .line 109
    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    move v2, v4

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    :goto_3
    move v2, v3

    .line 116
    :goto_4
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lqn/d;->D:Landroid/widget/ImageView;

    .line 120
    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_5
    const-string v1, "promptIdea"

    .line 125
    .line 126
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v1, v0

    .line 130
    :goto_5
    iget-boolean v2, p0, Lqn/d;->x:Z

    .line 131
    .line 132
    if-nez v2, :cond_7

    .line 133
    .line 134
    iget-object v2, p0, Lqn/d;->K:Lcom/uc/base/platform/ai/chat/input/p1;

    .line 135
    .line 136
    sget-object v5, Lcom/uc/base/platform/ai/chat/input/p1;->u:Lcom/uc/base/platform/ai/chat/input/p1;

    .line 137
    .line 138
    if-eq v2, v5, :cond_7

    .line 139
    .line 140
    iget-boolean v2, p0, Lqn/d;->U:Z

    .line 141
    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_6
    move v2, v4

    .line 146
    goto :goto_7

    .line 147
    :cond_7
    :goto_6
    move v2, v3

    .line 148
    :goto_7
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lqn/d;->F:Landroid/widget/ImageView;

    .line 152
    .line 153
    if-eqz v1, :cond_8

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_8
    const-string v1, "send"

    .line 157
    .line 158
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object v1, v0

    .line 162
    :goto_8
    iget-boolean v2, p0, Lqn/d;->U:Z

    .line 163
    .line 164
    if-nez v2, :cond_a

    .line 165
    .line 166
    iget-boolean v2, p0, Lqn/d;->P:Z

    .line 167
    .line 168
    if-nez v2, :cond_9

    .line 169
    .line 170
    iget-boolean v2, p0, Lqn/d;->R:Z

    .line 171
    .line 172
    if-eqz v2, :cond_a

    .line 173
    .line 174
    :cond_9
    move v2, v4

    .line 175
    goto :goto_9

    .line 176
    :cond_a
    move v2, v3

    .line 177
    :goto_9
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lqn/d;->W:Landroid/animation/ValueAnimator;

    .line 181
    .line 182
    const/4 v2, 0x4

    .line 183
    const/4 v5, 0x1

    .line 184
    if-nez v1, :cond_f

    .line 185
    .line 186
    invoke-virtual {p0}, Lqn/d;->d()Landroid/widget/ImageView;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-boolean v6, p0, Lqn/d;->u:Z

    .line 191
    .line 192
    if-eqz v6, :cond_b

    .line 193
    .line 194
    move v6, v3

    .line 195
    goto :goto_b

    .line 196
    :cond_b
    iget-boolean v6, p0, Lqn/d;->O:Z

    .line 197
    .line 198
    if-nez v6, :cond_d

    .line 199
    .line 200
    iget-boolean v6, p0, Lqn/d;->P:Z

    .line 201
    .line 202
    if-nez v6, :cond_d

    .line 203
    .line 204
    iget-boolean v6, p0, Lqn/d;->S:Z

    .line 205
    .line 206
    if-nez v6, :cond_c

    .line 207
    .line 208
    goto :goto_a

    .line 209
    :cond_c
    move v6, v4

    .line 210
    goto :goto_b

    .line 211
    :cond_d
    :goto_a
    move v6, v2

    .line 212
    :goto_b
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lqn/d;->d()Landroid/widget/ImageView;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_e

    .line 224
    .line 225
    move v1, v5

    .line 226
    goto :goto_c

    .line 227
    :cond_e
    move v1, v4

    .line 228
    :goto_c
    iput-boolean v1, p0, Lqn/d;->a0:Z

    .line 229
    .line 230
    :cond_f
    iget-boolean v1, p0, Lqn/d;->U:Z

    .line 231
    .line 232
    invoke-virtual {p0}, Lqn/d;->e()Lsn/h;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-nez v6, :cond_10

    .line 241
    .line 242
    move v6, v5

    .line 243
    goto :goto_d

    .line 244
    :cond_10
    move v6, v4

    .line 245
    :goto_d
    if-ne v6, v1, :cond_11

    .line 246
    .line 247
    goto :goto_f

    .line 248
    :cond_11
    invoke-virtual {p0}, Lqn/d;->e()Lsn/h;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    if-eqz v1, :cond_12

    .line 253
    .line 254
    move v7, v4

    .line 255
    goto :goto_e

    .line 256
    :cond_12
    move v7, v3

    .line 257
    :goto_e
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    if-eqz v1, :cond_13

    .line 261
    .line 262
    invoke-virtual {p0}, Lqn/d;->e()Lsn/h;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iget-object v6, v1, Lsn/h;->n:Landroid/widget/ImageView;

    .line 267
    .line 268
    invoke-virtual {v6}, Landroid/view/View;->clearAnimation()V

    .line 269
    .line 270
    .line 271
    iget-object v1, v1, Lsn/h;->v:Landroid/view/animation/RotateAnimation;

    .line 272
    .line 273
    invoke-virtual {v6, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 274
    .line 275
    .line 276
    goto :goto_f

    .line 277
    :cond_13
    invoke-virtual {p0}, Lqn/d;->e()Lsn/h;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    iget-object v1, v1, Lsn/h;->n:Landroid/widget/ImageView;

    .line 282
    .line 283
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 284
    .line 285
    .line 286
    :goto_f
    iget-object v1, p0, Lqn/d;->K:Lcom/uc/base/platform/ai/chat/input/p1;

    .line 287
    .line 288
    if-nez v1, :cond_14

    .line 289
    .line 290
    const/4 v1, -0x1

    .line 291
    goto :goto_10

    .line 292
    :cond_14
    sget-object v6, Lqn/c;->a:[I

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    aget v1, v6, v1

    .line 299
    .line 300
    :goto_10
    const-string v6, "voice"

    .line 301
    .line 302
    if-ne v1, v5, :cond_17

    .line 303
    .line 304
    iget-object v1, p0, Lqn/d;->z:Landroid/widget/ImageView;

    .line 305
    .line 306
    if-eqz v1, :cond_15

    .line 307
    .line 308
    move-object v0, v1

    .line 309
    goto :goto_11

    .line 310
    :cond_15
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :goto_11
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, Lqn/d;->j()Lqn/f;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0}, Lqn/d;->f()Landroid/widget/ImageView;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0}, Lqn/d;->k()Lsn/a;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iget-boolean v1, p0, Lqn/d;->U:Z

    .line 335
    .line 336
    if-eqz v1, :cond_16

    .line 337
    .line 338
    goto :goto_12

    .line 339
    :cond_16
    move v2, v4

    .line 340
    :goto_12
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    goto :goto_15

    .line 344
    :cond_17
    invoke-virtual {p0}, Lqn/d;->j()Lqn/f;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Lqn/d;->f()Landroid/widget/ImageView;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 356
    .line 357
    .line 358
    iget-object v1, p0, Lqn/d;->z:Landroid/widget/ImageView;

    .line 359
    .line 360
    if-eqz v1, :cond_18

    .line 361
    .line 362
    move-object v0, v1

    .line 363
    goto :goto_13

    .line 364
    :cond_18
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :goto_13
    iget-boolean v1, p0, Lqn/d;->P:Z

    .line 368
    .line 369
    if-nez v1, :cond_1a

    .line 370
    .line 371
    iget-boolean v1, p0, Lqn/d;->U:Z

    .line 372
    .line 373
    if-eqz v1, :cond_19

    .line 374
    .line 375
    goto :goto_14

    .line 376
    :cond_19
    move v3, v4

    .line 377
    :cond_1a
    :goto_14
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0}, Lqn/d;->k()Lsn/a;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 385
    .line 386
    .line 387
    :goto_15
    iget-object v0, p0, Lqn/d;->W:Landroid/animation/ValueAnimator;

    .line 388
    .line 389
    if-nez v0, :cond_28

    .line 390
    .line 391
    iget-object v0, p0, Lqn/d;->M:Ljava/util/LinkedHashMap;

    .line 392
    .line 393
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_1b

    .line 398
    .line 399
    move v2, v4

    .line 400
    goto :goto_18

    .line 401
    :cond_1b
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    move v2, v4

    .line 410
    :cond_1c
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-eqz v3, :cond_1e

    .line 415
    .line 416
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    check-cast v3, Ljava/util/Map$Entry;

    .line 421
    .line 422
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    check-cast v6, Ljava/lang/Number;

    .line 427
    .line 428
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    const v7, 0x800003

    .line 433
    .line 434
    .line 435
    if-ne v6, v7, :cond_1d

    .line 436
    .line 437
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    check-cast v3, Landroid/view/View;

    .line 442
    .line 443
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    if-nez v3, :cond_1d

    .line 448
    .line 449
    move v3, v5

    .line 450
    goto :goto_17

    .line 451
    :cond_1d
    move v3, v4

    .line 452
    :goto_17
    if-eqz v3, :cond_1c

    .line 453
    .line 454
    add-int/lit8 v2, v2, 0x1

    .line 455
    .line 456
    goto :goto_16

    .line 457
    :cond_1e
    :goto_18
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-eqz v1, :cond_1f

    .line 462
    .line 463
    move v1, v4

    .line 464
    goto :goto_1b

    .line 465
    :cond_1f
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    move v1, v4

    .line 474
    :cond_20
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-eqz v3, :cond_22

    .line 479
    .line 480
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    check-cast v3, Ljava/util/Map$Entry;

    .line 485
    .line 486
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    check-cast v6, Ljava/lang/Number;

    .line 491
    .line 492
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    const v7, 0x800005

    .line 497
    .line 498
    .line 499
    if-ne v6, v7, :cond_21

    .line 500
    .line 501
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    check-cast v3, Landroid/view/View;

    .line 506
    .line 507
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-nez v3, :cond_21

    .line 512
    .line 513
    move v3, v5

    .line 514
    goto :goto_1a

    .line 515
    :cond_21
    move v3, v4

    .line 516
    :goto_1a
    if-eqz v3, :cond_20

    .line 517
    .line 518
    add-int/lit8 v1, v1, 0x1

    .line 519
    .line 520
    goto :goto_19

    .line 521
    :cond_22
    :goto_1b
    invoke-virtual {p0}, Lqn/d;->j()Lqn/f;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 530
    .line 531
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 535
    .line 536
    iget-boolean v3, p0, Lqn/d;->V:Z

    .line 537
    .line 538
    if-eqz v3, :cond_23

    .line 539
    .line 540
    move v2, v4

    .line 541
    :cond_23
    invoke-virtual {p0, v2}, Lqn/d;->g(I)I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    iget-boolean v3, p0, Lqn/d;->V:Z

    .line 546
    .line 547
    if-eqz v3, :cond_24

    .line 548
    .line 549
    move v1, v4

    .line 550
    :cond_24
    iget v3, p0, Lqn/d;->N:I

    .line 551
    .line 552
    mul-int/2addr v1, v3

    .line 553
    sget-object v5, Lnn/d;->a:Lnn/d;

    .line 554
    .line 555
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    sget-object v5, Lnn/d;->b:Lnn/d$a;

    .line 559
    .line 560
    const/high16 v6, 0x41000000    # 8.0f

    .line 561
    .line 562
    invoke-virtual {v5, v6}, Lnn/d$a;->a(F)I

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    add-int/2addr v5, v1

    .line 567
    sget-object v1, Lnn/d;->b:Lnn/d$a;

    .line 568
    .line 569
    const/high16 v6, 0x41800000    # 16.0f

    .line 570
    .line 571
    invoke-virtual {v1, v6}, Lnn/d$a;->a(F)I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    iget-boolean v5, p0, Lqn/d;->V:Z

    .line 580
    .line 581
    if-eqz v5, :cond_25

    .line 582
    .line 583
    sget-object v5, Lnn/d;->b:Lnn/d$a;

    .line 584
    .line 585
    const/high16 v6, 0x41b00000    # 22.0f

    .line 586
    .line 587
    invoke-virtual {v5, v6}, Lnn/d$a;->a(F)I

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    goto :goto_1c

    .line 592
    :cond_25
    move v5, v4

    .line 593
    :goto_1c
    iget-boolean v6, p0, Lqn/d;->V:Z

    .line 594
    .line 595
    if-eqz v6, :cond_26

    .line 596
    .line 597
    move v4, v3

    .line 598
    :cond_26
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 599
    .line 600
    if-ne v2, v3, :cond_27

    .line 601
    .line 602
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 603
    .line 604
    if-ne v1, v3, :cond_27

    .line 605
    .line 606
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 607
    .line 608
    if-ne v5, v3, :cond_27

    .line 609
    .line 610
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 611
    .line 612
    if-eq v4, v3, :cond_28

    .line 613
    .line 614
    :cond_27
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 618
    .line 619
    .line 620
    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 621
    .line 622
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 623
    .line 624
    invoke-virtual {p0}, Lqn/d;->j()Lqn/f;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 629
    .line 630
    .line 631
    :cond_28
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lqn/d;->T:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "promptIdea"

    .line 5
    .line 6
    iget-object v3, p0, Lqn/d;->n:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lqn/d;->D:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    sget-object v0, Lnn/d;->a:Lnn/d;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lnn/d;->b:Lnn/d$a;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lnn/d$a;->j(Ljava/lang/String;)Lnn/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lnn/b;->z()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lqn/d;->D:Landroid/widget/ImageView;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    move-object v1, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    sget-object v0, Lnn/d;->a:Lnn/d;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v0, Lnn/d;->b:Lnn/d$a;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lnn/d$a;->j(Ljava/lang/String;)Lnn/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Lnn/b;->r()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
