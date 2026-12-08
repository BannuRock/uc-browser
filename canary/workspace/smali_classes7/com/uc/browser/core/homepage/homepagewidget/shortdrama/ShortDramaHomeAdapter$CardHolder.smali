.class public final Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CardHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Liz/f;",
        "card",
        "<init>",
        "(Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;Liz/f;)V",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nShortDramaHomeAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShortDramaHomeAdapter.kt\ncom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,840:1\n1#2:841\n1761#3,3:842\n*S KotlinDebug\n*F\n+ 1 ShortDramaHomeAdapter.kt\ncom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder\n*L\n605#1:842,3\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final u:Liz/f;

.field public final synthetic v:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;


# direct methods
.method public constructor <init>(Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;Liz/f;)V
    .locals 1
    .param p1    # Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz/f;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "card"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;->v:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;->u:Liz/f;

    .line 12
    .line 13
    return-void
.end method

.method public static e(II)Landroid/graphics/drawable/InsetDrawable;
    .locals 6

    .line 1
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 7
    .line 8
    sget-object v0, Lhi0/a;->a:Landroid/content/Context;

    .line 9
    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    .line 12
    invoke-static {v0, v2}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    move v5, v3

    .line 30
    move v4, p1

    .line 31
    invoke-direct/range {v0 .. v5}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public final a(Liz/e;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;->u:Liz/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Liz/f;->d()Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->c(I)Landroid/graphics/drawable/GradientDrawable;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    sget-object v4, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->F:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$a;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const-string v6, "getContext(...)"

    .line 19
    .line 20
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const v4, 0x40d6147b    # 6.69f

    .line 27
    .line 28
    .line 29
    invoke-static {v5, v4}, Liw0/e;->Q(Landroid/content/Context;F)F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/16 v5, 0x8

    .line 34
    .line 35
    new-array v5, v5, [F

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    aput v6, v5, v2

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    aput v6, v5, v2

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    aput v6, v5, v2

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    aput v6, v5, v2

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    aput v4, v5, v2

    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    aput v4, v5, v2

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    aput v6, v5, v2

    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    aput v6, v5, v2

    .line 60
    .line 61
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Liz/e;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v0, p1}, Ltt/f;->a(Landroid/view/View;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    const-string v0, "default_background_gray"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;->u:Liz/f;

    .line 4
    .line 5
    invoke-static {v1, v0}, Ltt/f;->a(Landroid/view/View;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {v1}, Liz/f;->e()Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Liz/f;->a()Landroid/widget/TextView;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Liz/f;->e()Landroid/widget/TextView;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0, v3}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;->e(II)Landroid/graphics/drawable/InsetDrawable;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Liz/f;->a()Landroid/widget/TextView;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget v1, v1, Liz/f;->D:I

    .line 40
    .line 41
    int-to-float v1, v1

    .line 42
    const v3, 0x3ecccccd    # 0.4f

    .line 43
    .line 44
    .line 45
    mul-float/2addr v1, v3

    .line 46
    invoke-static {v1}, Lf51/c;->roundToInt(F)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v0, v1}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;->e(II)Landroid/graphics/drawable/InsetDrawable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;->u:Liz/f;

    .line 2
    .line 3
    iget-boolean v1, v0, Liz/f;->E:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Liz/f;->e()Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "default_gray80"

    .line 12
    .line 13
    invoke-static {v0, v2}, Ltt/f;->a(Landroid/view/View;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Liz/f;->a()Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "default_gray25"

    .line 25
    .line 26
    invoke-static {v0, v2}, Ltt/f;->a(Landroid/view/View;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;->b()V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {v0}, Liz/f;->b()Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "default_background_gray"

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Liz/f;->b()Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 54
    .line 55
    invoke-static {v0, v2}, Ltt/f;->a(Landroid/view/View;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lcom/uc/framework/ui/roundedimageview/RoundedImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {v0}, Liz/f;->c()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v0, v2}, Ltt/f;->a(Landroid/view/View;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v0, Liz/f;->G:Liz/e;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;->a(Liz/e;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public final d(Lcom/uc/browser/core/shortdrama/player/r1;II)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    const-string v0, "drama"

    .line 8
    .line 9
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v9, 0x3fa62cea

    .line 13
    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    iget-object v11, v1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;->u:Liz/f;

    .line 17
    .line 18
    if-gtz v8, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget-object v0, v11, Liz/f;->v:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    const-string v2, "coverContainer"

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v10

    .line 32
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 37
    .line 38
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 42
    .line 43
    sget-object v4, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->F:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$a;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    int-to-float v4, v8

    .line 49
    mul-float/2addr v4, v9

    .line 50
    invoke-static {v4}, Lf51/c;->roundToInt(F)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    iget v5, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 55
    .line 56
    if-eq v5, v4, :cond_3

    .line 57
    .line 58
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 59
    .line 60
    iget-object v4, v11, Liz/f;->v:Landroid/widget/FrameLayout;

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v4, v10

    .line 69
    :goto_1
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {v11}, Liz/f;->a()Landroid/widget/TextView;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 84
    .line 85
    const/high16 v2, 0x41f00000    # 30.0f

    .line 86
    .line 87
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    add-int/2addr v2, v8

    .line 92
    iget v3, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 93
    .line 94
    if-eq v3, v2, :cond_4

    .line 95
    .line 96
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 97
    .line 98
    invoke-virtual {v11}, Liz/f;->a()Landroid/widget/TextView;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_2
    invoke-virtual {v1}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;->c()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11}, Liz/f;->e()Landroid/widget/TextView;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v2, v7, Lcom/uc/browser/core/shortdrama/player/r1;->b:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v7, Lcom/uc/browser/core/shortdrama/player/r1;->j:Ljava/util/List;

    .line 118
    .line 119
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/String;

    .line 124
    .line 125
    const-string v12, ""

    .line 126
    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    move-object v6, v12

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    move-object v6, v0

    .line 132
    :goto_3
    iget-object v0, v7, Lcom/uc/browser/core/shortdrama/player/r1;->k:Ljava/util/List;

    .line 133
    .line 134
    const/4 v13, 0x2

    .line 135
    invoke-static {v0, v13}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_6

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_6
    move-object v0, v10

    .line 151
    :goto_4
    iget-wide v3, v7, Lcom/uc/browser/core/shortdrama/player/r1;->a:J

    .line 152
    .line 153
    iput-wide v3, v11, Liz/f;->H:J

    .line 154
    .line 155
    iget-object v2, v11, Liz/f;->I:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 156
    .line 157
    invoke-virtual {v11, v2}, Liz/f;->f(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 158
    .line 159
    .line 160
    if-nez v0, :cond_7

    .line 161
    .line 162
    invoke-virtual {v11}, Liz/f;->a()Landroid/widget/TextView;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_8

    .line 170
    .line 171
    :cond_7
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_8

    .line 176
    .line 177
    move-object v2, v6

    .line 178
    goto :goto_5

    .line 179
    :cond_8
    move-object v2, v10

    .line 180
    :goto_5
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lkotlin/collections/s;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    move-object v14, v0

    .line 189
    check-cast v14, Ljava/lang/Iterable;

    .line 190
    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    const/16 v19, 0x3e

    .line 194
    .line 195
    const-string v15, " \u00b7 "

    .line 196
    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    invoke-static/range {v14 .. v19}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v11}, Liz/f;->a()Landroid/widget/TextView;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 214
    .line 215
    invoke-virtual {v11}, Liz/f;->a()Landroid/widget/TextView;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    sub-int/2addr v0, v2

    .line 224
    invoke-virtual {v11}, Liz/f;->a()Landroid/widget/TextView;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    sub-int/2addr v0, v2

    .line 233
    if-lez v0, :cond_b

    .line 234
    .line 235
    invoke-virtual {v11}, Liz/f;->a()Landroid/widget/TextView;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    int-to-float v0, v0

    .line 248
    cmpl-float v0, v2, v0

    .line 249
    .line 250
    if-lez v0, :cond_9

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_9
    invoke-virtual {v11}, Liz/f;->a()Landroid/widget/TextView;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 261
    .line 262
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 263
    .line 264
    .line 265
    new-instance v0, Liz/o;

    .line 266
    .line 267
    invoke-direct/range {v0 .. v6}, Liz/o;-><init>(Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;Lkotlin/jvm/internal/Ref$ObjectRef;JLjava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v0, v11, Liz/f;->I:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 273
    .line 274
    invoke-virtual {v11}, Liz/f;->a()Landroid/widget/TextView;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 283
    .line 284
    if-nez v2, :cond_a

    .line 285
    .line 286
    const-string v2, "listener"

    .line 287
    .line 288
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    move-object v2, v10

    .line 292
    goto :goto_6

    .line 293
    :cond_a
    check-cast v2, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 294
    .line 295
    :goto_6
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 296
    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_b
    :goto_7
    invoke-virtual {v11}, Liz/f;->a()Landroid/widget/TextView;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    :goto_8
    iget-object v0, v11, Liz/f;->z:Landroid/widget/TextView;

    .line 307
    .line 308
    if-eqz v0, :cond_c

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_c
    const-string v0, "popularityText"

    .line 312
    .line 313
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    move-object v0, v10

    .line 317
    :goto_9
    sget-object v2, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->F:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$a;

    .line 318
    .line 319
    iget-wide v3, v7, Lcom/uc/browser/core/shortdrama/player/r1;->i:J

    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {v3, v4}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$a;->a(J)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 329
    .line 330
    .line 331
    iget-object v0, v7, Lcom/uc/browser/core/shortdrama/player/r1;->n:Ljava/lang/String;

    .line 332
    .line 333
    move/from16 v2, p2

    .line 334
    .line 335
    invoke-static {v2, v0}, Lzg/f;->W(ILjava/lang/String;)Liz/d;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    const/4 v2, 0x0

    .line 340
    const/4 v3, 0x1

    .line 341
    if-eqz v0, :cond_d

    .line 342
    .line 343
    move v4, v3

    .line 344
    goto :goto_a

    .line 345
    :cond_d
    move v4, v2

    .line 346
    :goto_a
    iput-boolean v4, v11, Liz/f;->F:Z

    .line 347
    .line 348
    if-eqz v0, :cond_e

    .line 349
    .line 350
    iget-object v4, v0, Liz/d;->a:Liz/e;

    .line 351
    .line 352
    goto :goto_b

    .line 353
    :cond_e
    move-object v4, v10

    .line 354
    :goto_b
    iput-object v4, v11, Liz/f;->G:Liz/e;

    .line 355
    .line 356
    if-nez v0, :cond_f

    .line 357
    .line 358
    goto :goto_e

    .line 359
    :cond_f
    iget-object v4, v0, Liz/d;->a:Liz/e;

    .line 360
    .line 361
    invoke-virtual {v11}, Liz/f;->d()Landroid/widget/TextView;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    iget-object v0, v0, Liz/d;->b:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 368
    .line 369
    .line 370
    sget-object v0, Liz/e;->n:Liz/e;

    .line 371
    .line 372
    if-ne v4, v0, :cond_10

    .line 373
    .line 374
    move v0, v3

    .line 375
    goto :goto_c

    .line 376
    :cond_10
    move v0, v2

    .line 377
    :goto_c
    invoke-virtual {v11}, Liz/f;->d()Landroid/widget/TextView;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-virtual {v11}, Liz/f;->d()Landroid/widget/TextView;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    if-eqz v0, :cond_11

    .line 390
    .line 391
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    const-string v14, "getContext(...)"

    .line 396
    .line 397
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    const v14, 0x4227b852    # 41.93f

    .line 401
    .line 402
    .line 403
    invoke-static {v0, v14}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    goto :goto_d

    .line 408
    :cond_11
    const/4 v0, -0x2

    .line 409
    :goto_d
    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 410
    .line 411
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v4}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;->a(Liz/e;)V

    .line 415
    .line 416
    .line 417
    :goto_e
    invoke-virtual {v11}, Liz/f;->b()Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    iget-object v4, v7, Lcom/uc/browser/core/shortdrama/player/r1;->b:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v7}, Lcom/uc/browser/core/shortdrama/player/r1;->a()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    if-eqz v4, :cond_12

    .line 435
    .line 436
    goto :goto_f

    .line 437
    :cond_12
    const-string v4, "http://"

    .line 438
    .line 439
    invoke-static {v0, v4, v2, v13, v10}, Lkotlin/text/w;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-eqz v5, :cond_13

    .line 444
    .line 445
    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    const-string v4, "https://"

    .line 450
    .line 451
    invoke-static {v4, v0}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    :cond_13
    move-object v12, v0

    .line 456
    const-string v0, "hl-img.peco.uodoo.com"

    .line 457
    .line 458
    invoke-static {v12, v0}, Lkotlin/text/StringsKt;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_14

    .line 463
    .line 464
    const-string v0, ";,,jpg;"

    .line 465
    .line 466
    invoke-static {v12, v0}, Lkotlin/text/StringsKt;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_14

    .line 471
    .line 472
    const-string v0, ";,,jpg;3,360x"

    .line 473
    .line 474
    invoke-static {v12, v0}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v12

    .line 478
    :cond_14
    :goto_f
    iget-boolean v0, v11, Liz/f;->E:Z

    .line 479
    .line 480
    if-eqz v0, :cond_15

    .line 481
    .line 482
    iget-object v0, v11, Liz/f;->C:Ljava/lang/String;

    .line 483
    .line 484
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-eqz v0, :cond_15

    .line 489
    .line 490
    invoke-virtual {v11}, Liz/f;->b()Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-eqz v0, :cond_15

    .line 499
    .line 500
    move v0, v3

    .line 501
    goto :goto_10

    .line 502
    :cond_15
    move v0, v2

    .line 503
    :goto_10
    iput-object v12, v11, Liz/f;->C:Ljava/lang/String;

    .line 504
    .line 505
    iput v8, v11, Liz/f;->D:I

    .line 506
    .line 507
    iget-object v4, v1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;->v:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;

    .line 508
    .line 509
    const/high16 v5, 0x3f800000    # 1.0f

    .line 510
    .line 511
    if-eqz v0, :cond_16

    .line 512
    .line 513
    invoke-virtual {v11}, Liz/f;->b()Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v11}, Liz/f;->b()Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v11}, Liz/f;->c()Landroid/view/View;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    const/16 v3, 0x8

    .line 536
    .line 537
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1, v2}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;->f(Z)V

    .line 541
    .line 542
    .line 543
    new-instance v0, Lcom/anythink/debug/adapter/a;

    .line 544
    .line 545
    const/16 v2, 0x12

    .line 546
    .line 547
    invoke-direct {v0, v2, v1, v4}, Lcom/anythink/debug/adapter/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :cond_16
    const-string v0, "default_background_gray"

    .line 555
    .line 556
    invoke-static {v11, v0}, Ltt/f;->a(Landroid/view/View;Ljava/lang/String;)I

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    invoke-virtual {v11}, Liz/f;->b()Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v11}, Liz/f;->b()Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v11}, Liz/f;->c()Landroid/view/View;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v11}, Liz/f;->c()Landroid/view/View;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v11}, Liz/f;->b()Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 597
    .line 598
    invoke-direct {v5, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2, v5}, Lcom/uc/framework/ui/roundedimageview/RoundedImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1, v3}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;->f(Z)V

    .line 605
    .line 606
    .line 607
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    if-nez v2, :cond_17

    .line 612
    .line 613
    invoke-static {}, Lcom/uc/base/image/c;->c()Lcom/uc/base/image/c;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    invoke-virtual {v2, v5, v12}, Lcom/uc/base/image/c;->b(Landroid/content/Context;Ljava/lang/String;)Lzl/b;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    iget-object v5, v2, Lzl/b;->a:Lzl/a;

    .line 626
    .line 627
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 628
    .line 629
    invoke-direct {v6, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 630
    .line 631
    .line 632
    iput-object v6, v5, Lzl/a;->c:Landroid/graphics/drawable/Drawable;

    .line 633
    .line 634
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 635
    .line 636
    invoke-direct {v6, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 637
    .line 638
    .line 639
    iput-object v6, v5, Lzl/a;->d:Landroid/graphics/drawable/Drawable;

    .line 640
    .line 641
    invoke-static {v8, v3}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    int-to-float v5, v8

    .line 646
    mul-float/2addr v5, v9

    .line 647
    invoke-static {v5}, Lf51/c;->roundToInt(F)I

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    invoke-static {v5, v3}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    invoke-virtual {v2, v0, v3}, Lzl/b;->f(II)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v11}, Liz/f;->b()Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    new-instance v3, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/c;

    .line 663
    .line 664
    invoke-direct {v3, v1, v12, v4}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/c;-><init>(Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;Ljava/lang/String;Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2, v0, v3}, Lzl/b;->b(Landroid/view/View;Lxl/c;)V

    .line 668
    .line 669
    .line 670
    :cond_17
    new-instance v0, Lcom/anythink/debug/adapter/a;

    .line 671
    .line 672
    const/16 v2, 0x12

    .line 673
    .line 674
    invoke-direct {v0, v2, v1, v4}, Lcom/anythink/debug/adapter/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 678
    .line 679
    .line 680
    return-void
.end method

.method public final f(Z)V
    .locals 5

    .line 1
    xor-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;->u:Liz/f;

    .line 4
    .line 5
    iput-boolean v0, v1, Liz/f;->E:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    :goto_0
    iget-object v3, v1, Liz/f;->w:Landroid/view/View;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const-string v3, "popularityGradient"

    .line 20
    .line 21
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v3, v4

    .line 25
    :goto_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v3, v1, Liz/f;->x:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    const-string v3, "popularity"

    .line 34
    .line 35
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v3, v4

    .line 39
    :goto_2
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Liz/f;->d()Landroid/widget/TextView;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    iget-boolean v3, v1, Liz/f;->F:Z

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v0, 0x8

    .line 54
    .line 55
    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;->b()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    invoke-virtual {v1}, Liz/f;->e()Landroid/widget/TextView;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Liz/f;->a()Landroid/widget/TextView;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;->c()V

    .line 79
    .line 80
    .line 81
    return-void
.end method
