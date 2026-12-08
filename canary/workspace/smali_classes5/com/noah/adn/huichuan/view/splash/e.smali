.class public Lcom/noah/adn/huichuan/view/splash/e;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/noah/adn/huichuan/view/splash/e$d;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "HCSplashPopupView"

.field public static final b:I = 0x1

.field public static final c:I = 0x2

.field public static final d:I = 0x3

.field public static final e:I = 0x4

.field public static final f:I = 0x5

.field public static final g:I = 0x6


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;F)F
    .locals 0

    .line 92
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    return p1
.end method

.method public static a(I)I
    .locals 1

    const-string v0, "#EB6108"

    packed-switch p0, :pswitch_data_0

    .line 85
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 86
    :pswitch_0
    const-string p0, "#4489FB"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 87
    :pswitch_1
    const-string p0, "#428FF0"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 88
    :pswitch_2
    const-string p0, "#1ACE7B"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 89
    :pswitch_3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 90
    :pswitch_4
    const-string p0, "#FB2F48"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 91
    :pswitch_5
    const-string p0, "#FF6600"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lcom/noah/adn/huichuan/data/HCAd;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/noah/adn/huichuan/data/HCAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 78
    iget-object v0, p0, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    if-eqz v0, :cond_0

    .line 79
    iget-object v1, v0, Lcom/noah/adn/huichuan/data/HCAdContent;->button_words:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 80
    iget-object p0, v0, Lcom/noah/adn/huichuan/data/HCAdContent;->button_words:Ljava/lang/String;

    return-object p0

    .line 81
    :cond_0
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/data/HCAd;->a()Z

    move-result p0

    .line 82
    invoke-static {p1, p0}, Lcom/noah/sdk/business/ad/c;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 74
    const-string v0, "slide_unlock_view"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 75
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 76
    invoke-virtual {p0, p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 77
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static a(Landroid/view/ViewGroup;Lcom/noah/adn/huichuan/data/HCAd;ILcom/noah/adn/huichuan/view/splash/e$d;)V
    .locals 7
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/adn/huichuan/data/HCAd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/noah/adn/huichuan/view/splash/e$d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 2
    const-string v0, "noah_hc_popup_vendor"

    invoke-static {v0}, Lcom/noah/sdk/util/H;->o(Ljava/lang/String;)I

    move-result v0

    const-string v1, "HCSplashPopupView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 3
    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "showVendorPopup: layout not found"

    invoke-static {v1, p1, p0}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {v3, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 5
    const-string v3, "noah_hc_popup_vendor_brand_img"

    invoke-static {v3}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 6
    const-string v4, "noah_hc_popup_vendor_icon"

    invoke-static {v4}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    .line 7
    const-string v5, "noah_hc_popup_vendor_btn"

    invoke-static {v5}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 8
    invoke-static {p2}, Lcom/noah/adn/huichuan/view/splash/e;->b(I)Ljava/lang/String;

    move-result-object v6

    .line 9
    invoke-static {v6}, Lcom/noah/sdk/util/H;->j(Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_1

    .line 10
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 11
    :cond_1
    invoke-static {p2}, Lcom/noah/adn/huichuan/view/splash/e;->c(I)I

    move-result v3

    if-eqz v3, :cond_2

    .line 12
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    invoke-static {p2}, Lcom/noah/adn/huichuan/view/splash/e;->a(I)I

    move-result p2

    .line 14
    invoke-static {p2}, Landroidx/work/impl/foreground/a;->b(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    const/high16 v1, 0x41400000    # 12.0f

    .line 15
    invoke-static {p1, v1}, Lcom/noah/adn/huichuan/view/splash/e;->a(Landroid/content/Context;F)F

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 16
    invoke-virtual {v5, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17
    new-instance p1, Lcom/noah/adn/huichuan/view/splash/e$a;

    invoke-direct {p1, p3}, Lcom/noah/adn/huichuan/view/splash/e$a;-><init>(Lcom/noah/adn/huichuan/view/splash/e$d;)V

    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0x11

    .line 19
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 20
    invoke-static {p0, v0, p1}, Lcom/noah/adn/huichuan/view/splash/e;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 21
    :cond_2
    const-string p0, "showVendorPopup: vendor icon not found for type="

    .line 22
    invoke-static {p0, p2}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    .line 23
    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public static a(Landroid/view/ViewGroup;Lcom/noah/adn/huichuan/data/HCAd;Ljava/lang/String;Lcom/noah/adn/huichuan/view/splash/e$d;)V
    .locals 14
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/adn/huichuan/data/HCAd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/noah/adn/huichuan/view/splash/e$d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 32
    const-string v2, "noah_hc_popup_vendor"

    invoke-static {v2}, Lcom/noah/sdk/util/H;->o(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 33
    :cond_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {v4, v2, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 34
    const-string v4, "noah_hc_popup_vendor_brand_img"

    invoke-static {v4}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    .line 35
    const-string v5, "noah_hc_popup_vendor_icon"

    invoke-static {v5}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    .line 36
    const-string v6, "noah_hc_popup_vendor_title"

    invoke-static {v6}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 37
    const-string v7, "noah_hc_popup_vendor_desc"

    invoke-static {v7}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    .line 38
    const-string v8, "noah_hc_popup_vendor_btn"

    invoke-static {v8}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const/4 v9, 0x1

    .line 39
    invoke-static {v9}, Lcom/noah/adn/huichuan/view/splash/e;->b(I)Ljava/lang/String;

    move-result-object v10

    .line 40
    invoke-static {v10}, Lcom/noah/sdk/util/H;->j(Ljava/lang/String;)I

    move-result v10

    if-eqz v10, :cond_1

    .line 41
    invoke-virtual {v4, v10}, Landroid/view/View;->setBackgroundResource(I)V

    .line 42
    :cond_1
    iget-object v4, p1, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    const/16 v10, 0x8

    if-eqz v4, :cond_2

    .line 43
    iget-object v11, v4, Lcom/noah/adn/huichuan/data/HCAdContent;->app_logo_url:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_2

    .line 44
    invoke-static {}, Lcom/noah/sdk/common/glide/SdkImgLoader;->getInstance()Lcom/noah/sdk/common/glide/SdkImgLoader;

    move-result-object v11

    iget-object v12, v4, Lcom/noah/adn/huichuan/data/HCAdContent;->app_logo_url:Ljava/lang/String;

    new-instance v13, Lcom/noah/adn/huichuan/view/splash/e$b;

    invoke-direct {v13, v5, v1}, Lcom/noah/adn/huichuan/view/splash/e$b;-><init>(Landroid/widget/ImageView;Landroid/content/Context;)V

    const/4 v5, 0x0

    invoke-virtual {v11, v12, v5, v13}, Lcom/noah/sdk/common/glide/SdkImgLoader;->loadImage(Ljava/lang/String;Lcom/noah/common/ImgSize;Lcom/noah/api/delegate/ImageLoadingListener;)V

    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v5, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    const/high16 v5, 0x41c00000    # 24.0f

    .line 46
    invoke-static {v1, v5}, Lcom/noah/adn/huichuan/view/splash/e;->a(Landroid/content/Context;F)F

    move-result v11

    float-to-int v11, v11

    .line 47
    invoke-virtual {v6, v11, v3, v11, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 48
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 49
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    if-eqz v4, :cond_3

    .line 50
    iget-object v12, v4, Lcom/noah/adn/huichuan/data/HCAdContent;->source:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_3

    .line 51
    iget-object v12, v4, Lcom/noah/adn/huichuan/data/HCAdContent;->source:Ljava/lang/String;

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 53
    :goto_1
    invoke-static {v1, v5}, Lcom/noah/adn/huichuan/view/splash/e;->a(Landroid/content/Context;F)F

    move-result v5

    float-to-int v5, v5

    .line 54
    invoke-virtual {v7, v5, v3, v5, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v3, 0x2

    .line 55
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 56
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    if-eqz v4, :cond_4

    .line 57
    iget-object v3, v4, Lcom/noah/adn/huichuan/data/HCAdContent;->title:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 58
    iget-object v3, v4, Lcom/noah/adn/huichuan/data/HCAdContent;->title:Ljava/lang/String;

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 59
    :cond_4
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 60
    :goto_2
    invoke-static {v9}, Lcom/noah/adn/huichuan/view/splash/e;->a(I)I

    move-result v3

    .line 61
    invoke-static {v3}, Landroidx/work/impl/foreground/a;->b(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const/high16 v4, 0x41400000    # 12.0f

    .line 62
    invoke-static {v1, v4}, Lcom/noah/adn/huichuan/view/splash/e;->a(Landroid/content/Context;F)F

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 63
    invoke-virtual {v8, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 64
    invoke-static/range {p1 .. p2}, Lcom/noah/adn/huichuan/view/splash/e;->a(Lcom/noah/adn/huichuan/data/HCAd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 65
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    new-instance v0, Lcom/noah/adn/huichuan/view/splash/e$c;

    move-object/from16 v1, p3

    invoke-direct {v0, v1}, Lcom/noah/adn/huichuan/view/splash/e$c;-><init>(Lcom/noah/adn/huichuan/view/splash/e$d;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 68
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 69
    invoke-static {p0, v2, v0}, Lcom/noah/adn/huichuan/view/splash/e;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 70
    :cond_5
    :goto_3
    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "HCSplashPopupView"

    const-string v1, "showGeneralPopup: layout not found"

    invoke-static {v0, v1, p0}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public static a(Landroid/view/ViewGroup;ILcom/noah/adn/huichuan/data/HCAd;Ljava/lang/String;Lcom/noah/adn/huichuan/view/splash/e$d;)Z
    .locals 2
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/adn/huichuan/data/HCAd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/noah/adn/huichuan/view/splash/e$d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 83
    invoke-static {p0, p2, p3, p4}, Lcom/noah/adn/huichuan/view/splash/e;->a(Landroid/view/ViewGroup;Lcom/noah/adn/huichuan/data/HCAd;Ljava/lang/String;Lcom/noah/adn/huichuan/view/splash/e$d;)V

    return v1

    :cond_1
    const/4 p3, 0x2

    if-lt p1, p3, :cond_2

    const/4 p3, 0x6

    if-gt p1, p3, :cond_2

    .line 84
    invoke-static {p0, p2, p1, p4}, Lcom/noah/adn/huichuan/view/splash/e;->a(Landroid/view/ViewGroup;Lcom/noah/adn/huichuan/data/HCAd;ILcom/noah/adn/huichuan/view/splash/e$d;)V

    return v1

    :cond_2
    return v0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const-string p0, "noah_hc_popup_vendor_brand_xiaomi"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "noah_hc_popup_vendor_brand_honor"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const-string p0, "noah_hc_popup_vendor_brand_vivo"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    const-string p0, "noah_hc_popup_vendor_brand_oppo"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_3
    const-string p0, "noah_hc_popup_vendor_brand_huawei"

    .line 26
    .line 27
    return-object p0
.end method

.method public static c(I)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    const-string p0, "noah_hc_popup_vendor_ic_honor"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string p0, "noah_hc_popup_vendor_ic_vivo"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const-string p0, "noah_hc_popup_vendor_ic_oppo"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    const-string p0, "noah_hc_popup_vendor_ic_xiaomi"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_4
    const-string p0, "noah_hc_popup_vendor_ic_huawei"

    .line 31
    .line 32
    :goto_0
    invoke-static {p0}, Lcom/noah/sdk/util/H;->j(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method
