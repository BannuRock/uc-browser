.class public Lcom/noah/sdk/ui/dialog/b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/noah/sdk/ui/dialog/b$r;,
        Lcom/noah/sdk/ui/dialog/b$s;
    }
.end annotation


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

.method public static a(Landroid/content/Context;Lcom/noah/sdk/render/data/a;Lcom/noah/sdk/ui/dialog/b$s;)Lcom/noah/sdk/ui/dialog/a;
    .locals 1
    .param p1    # Lcom/noah/sdk/render/data/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    .line 26
    invoke-static {p0, p1, p2, v0}, Lcom/noah/sdk/ui/dialog/b;->a(Landroid/content/Context;Lcom/noah/sdk/render/data/a;Lcom/noah/sdk/ui/dialog/b$s;Z)Lcom/noah/sdk/ui/dialog/a;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/noah/sdk/render/data/a;Lcom/noah/sdk/ui/dialog/b$s;Z)Lcom/noah/sdk/ui/dialog/a;
    .locals 11
    .param p1    # Lcom/noah/sdk/render/data/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 27
    :cond_0
    new-instance v1, Landroid/widget/RelativeLayout;

    invoke-direct {v1, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 28
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const-string v3, "noah_reward_close_v3_dialog"

    invoke-static {v3}, Lcom/noah/sdk/util/H;->o(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 29
    const-string v2, "noah_dialog_rewardvideo_close_v3_main"

    invoke-static {v2}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 30
    const-string v3, "noah_reward_close_v3_bg_image"

    invoke-static {v3}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 31
    const-string v4, "noah_reward_close_v3_content"

    invoke-static {v4}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v3, :cond_1

    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 33
    :cond_1
    const-string v5, "noah_reward_close_v3_bg"

    invoke-static {v3, v5}, Lcom/noah/sdk/util/H;->a(Landroid/view/View;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 36
    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v5, -0x2

    .line 37
    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 38
    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    .line 39
    new-instance v2, Lcom/noah/sdk/ui/dialog/b$q;

    invoke-direct {v2, v4, v0, v3}, Lcom/noah/sdk/ui/dialog/b$q;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 40
    :cond_3
    const-string v0, "noah_reward_close_v3_countdown"

    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/high16 v2, 0x3fc00000    # 1.5f

    if-eqz v0, :cond_4

    .line 41
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    sget-object v4, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 42
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 43
    :cond_4
    const-string v3, "noah_reward_close_v3_advertiser_title"

    invoke-static {v3}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 44
    const-string v4, "noah_reward_close_v3_detail_btn"

    invoke-static {v4}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 45
    const-string v5, "noah_reward_close_v3_advertiser_desc"

    invoke-static {v5}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 46
    const-string v6, "noah_dialog_rewardvideo_v3_btn_continue"

    invoke-static {v6}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_5

    .line 47
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v7

    sget-object v8, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 48
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 49
    :cond_5
    const-string v2, "noah_dialog_rewardvideo_v3_btn_leave"

    invoke-static {v2}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 50
    const-string v7, "noah_reward_close_v3_advertiser_icon"

    invoke-static {v7}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    .line 51
    const-string v8, "noah_reward_close_v3_advertiser_card"

    invoke-static {v8}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result v8

    .line 52
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz p1, :cond_6

    .line 53
    iget-object v9, p1, Lcom/noah/sdk/render/data/a;->c:Ljava/lang/String;

    .line 54
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, p1, Lcom/noah/sdk/render/data/a;->e:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_0

    :cond_6
    if-eqz v8, :cond_7

    const/16 v9, 0x8

    .line 55
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_0
    if-eqz p1, :cond_a

    if-eqz v7, :cond_8

    .line 56
    iget-object v8, p1, Lcom/noah/sdk/render/data/a;->e:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_8

    .line 57
    invoke-static {}, Lcom/noah/sdk/common/glide/SdkImgLoader;->getInstance()Lcom/noah/sdk/common/glide/SdkImgLoader;

    move-result-object v8

    iget-object v9, p1, Lcom/noah/sdk/render/data/a;->e:Ljava/lang/String;

    new-instance v10, Lcom/noah/sdk/ui/dialog/b$a;

    invoke-direct {v10, v7}, Lcom/noah/sdk/ui/dialog/b$a;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {v8, v9, v10}, Lcom/noah/sdk/common/glide/SdkImgLoader;->decodeNetImage(Ljava/lang/String;Lcom/noah/api/delegate/ImageDecodeListener;)V

    :cond_8
    if-eqz v3, :cond_9

    .line 58
    iget-object v7, p1, Lcom/noah/sdk/render/data/a;->c:Ljava/lang/String;

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    if-eqz v5, :cond_a

    .line 59
    iget-object p1, p1, Lcom/noah/sdk/render/data/a;->d:Ljava/lang/String;

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    const/4 p1, 0x0

    if-eqz v0, :cond_b

    if-eqz p2, :cond_b

    .line 60
    invoke-interface {p2}, Lcom/noah/sdk/ui/dialog/b$s;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 61
    invoke-interface {p2}, Lcom/noah/sdk/ui/dialog/b$s;->getTitle()Ljava/lang/String;

    move-result-object v3

    const v5, 0x3f99999a    # 1.2f

    invoke-static {v3, p1, v5}, Lcom/noah/sdk/util/a;->a(Ljava/lang/String;IF)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    :cond_b
    new-instance v0, Lcom/noah/sdk/ui/dialog/a$a;

    invoke-direct {v0, p0}, Lcom/noah/sdk/ui/dialog/a$a;-><init>(Landroid/content/Context;)V

    .line 63
    invoke-virtual {v0, v1}, Lcom/noah/sdk/ui/dialog/a$a;->d(Landroid/view/View;)Lcom/noah/sdk/ui/dialog/a$a;

    move-result-object p0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 64
    invoke-virtual {p0, v0}, Lcom/noah/sdk/ui/dialog/a$a;->a(Landroid/graphics/drawable/Drawable;)Lcom/noah/sdk/ui/dialog/a$a;

    move-result-object p0

    const/16 v0, 0x11

    .line 65
    invoke-virtual {p0, v0}, Lcom/noah/sdk/ui/dialog/a$a;->h(I)Lcom/noah/sdk/ui/dialog/a$a;

    move-result-object p0

    const/4 v0, 0x1

    .line 66
    invoke-virtual {p0, v0}, Lcom/noah/sdk/ui/dialog/a$a;->c(Z)Lcom/noah/sdk/ui/dialog/a$a;

    move-result-object p0

    .line 67
    invoke-virtual {p0, v0}, Lcom/noah/sdk/ui/dialog/a$a;->d(Z)Lcom/noah/sdk/ui/dialog/a$a;

    move-result-object p0

    .line 68
    invoke-virtual {p0, p1}, Lcom/noah/sdk/ui/dialog/a$a;->m(Z)Lcom/noah/sdk/ui/dialog/a$a;

    move-result-object p0

    new-instance v0, Lcom/noah/sdk/ui/dialog/b$b;

    invoke-direct {v0, p2}, Lcom/noah/sdk/ui/dialog/b$b;-><init>(Lcom/noah/sdk/ui/dialog/b$s;)V

    .line 69
    invoke-virtual {p0, v0}, Lcom/noah/sdk/ui/dialog/a$a;->a(Landroid/content/DialogInterface$OnCancelListener;)Lcom/noah/sdk/ui/dialog/a$a;

    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lcom/noah/sdk/ui/dialog/a$a;->h()Lcom/noah/sdk/ui/dialog/a;

    move-result-object p0

    .line 71
    const-string v0, "noah_dialog_rewardvideo_v3_btn_cancel"

    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result v0

    .line 72
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 73
    new-instance v3, Lcom/noah/sdk/ui/dialog/b$c;

    invoke-direct {v3, p2, p0}, Lcom/noah/sdk/ui/dialog/b$c;-><init>(Lcom/noah/sdk/ui/dialog/b$s;Lcom/noah/sdk/ui/dialog/a;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    if-eqz v4, :cond_d

    .line 74
    new-instance v0, Lcom/noah/sdk/ui/dialog/b$d;

    invoke-direct {v0, p2, p0}, Lcom/noah/sdk/ui/dialog/b$d;-><init>(Lcom/noah/sdk/ui/dialog/b$s;Lcom/noah/sdk/ui/dialog/a;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    if-eqz v6, :cond_e

    .line 75
    new-instance v0, Lcom/noah/sdk/ui/dialog/b$e;

    invoke-direct {v0, p2, p0}, Lcom/noah/sdk/ui/dialog/b$e;-><init>(Lcom/noah/sdk/ui/dialog/b$s;Lcom/noah/sdk/ui/dialog/a;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    if-eqz v2, :cond_f

    .line 76
    new-instance v0, Lcom/noah/sdk/ui/dialog/b$f;

    invoke-direct {v0, p2, p0}, Lcom/noah/sdk/ui/dialog/b$f;-><init>(Lcom/noah/sdk/ui/dialog/b$s;Lcom/noah/sdk/ui/dialog/a;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    :cond_f
    const-string p2, "noah_reward_close_v3_retry_hint"

    invoke-static {p2}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p3, :cond_10

    if-eqz p2, :cond_10

    .line 78
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    new-instance p1, Lcom/noah/sdk/ui/dialog/b$g;

    invoke-direct {p1, p2}, Lcom/noah/sdk/ui/dialog/b$g;-><init>(Landroid/widget/TextView;)V

    const-wide/16 v0, 0xbb8

    .line 80
    invoke-virtual {p2, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 81
    new-instance p3, Lcom/noah/sdk/ui/dialog/b$h;

    invoke-direct {p3, p2, p1}, Lcom/noah/sdk/ui/dialog/b$h;-><init>(Landroid/widget/TextView;Ljava/lang/Runnable;)V

    invoke-virtual {p0, p3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_10
    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/noah/sdk/ui/dialog/b$r;Lcom/noah/sdk/ui/dialog/b$s;)Lcom/noah/sdk/ui/dialog/a;
    .locals 2

    .line 14
    new-instance v0, Lcom/noah/sdk/ui/dialog/a$a;

    invoke-direct {v0, p0}, Lcom/noah/sdk/ui/dialog/a$a;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-virtual {v0, p1}, Lcom/noah/sdk/ui/dialog/a$a;->d(Landroid/view/View;)Lcom/noah/sdk/ui/dialog/a$a;

    move-result-object p0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 16
    invoke-virtual {p0, v0}, Lcom/noah/sdk/ui/dialog/a$a;->a(Landroid/graphics/drawable/Drawable;)Lcom/noah/sdk/ui/dialog/a$a;

    move-result-object p0

    const/16 v0, 0x11

    .line 17
    invoke-virtual {p0, v0}, Lcom/noah/sdk/ui/dialog/a$a;->h(I)Lcom/noah/sdk/ui/dialog/a$a;

    move-result-object p0

    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lcom/noah/sdk/ui/dialog/a$a;->c(Z)Lcom/noah/sdk/ui/dialog/a$a;

    move-result-object p0

    .line 19
    invoke-virtual {p0, v0}, Lcom/noah/sdk/ui/dialog/a$a;->d(Z)Lcom/noah/sdk/ui/dialog/a$a;

    move-result-object p0

    .line 20
    invoke-virtual {p0, v1}, Lcom/noah/sdk/ui/dialog/a$a;->m(Z)Lcom/noah/sdk/ui/dialog/a$a;

    move-result-object p0

    new-instance v0, Lcom/noah/sdk/ui/dialog/b$m;

    invoke-direct {v0, p2}, Lcom/noah/sdk/ui/dialog/b$m;-><init>(Lcom/noah/sdk/ui/dialog/b$s;)V

    .line 21
    invoke-virtual {p0, v0}, Lcom/noah/sdk/ui/dialog/a$a;->a(Landroid/content/DialogInterface$OnCancelListener;)Lcom/noah/sdk/ui/dialog/a$a;

    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/noah/sdk/ui/dialog/a$a;->h()Lcom/noah/sdk/ui/dialog/a;

    move-result-object p0

    .line 23
    new-instance v0, Lcom/noah/sdk/ui/dialog/b$n;

    invoke-direct {v0, p0, p2}, Lcom/noah/sdk/ui/dialog/b$n;-><init>(Lcom/noah/sdk/ui/dialog/a;Lcom/noah/sdk/ui/dialog/b$s;)V

    invoke-virtual {p1, v0}, Lcom/noah/sdk/ui/dialog/b$r;->setOnRewardVideoCloseListener(Lcom/noah/sdk/ui/dialog/b$s;)V

    .line 24
    const-string v0, "noah_dialog_rewardvideo_btn_cancel"

    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/noah/sdk/ui/dialog/b$o;

    invoke-direct {v1, p0, p2}, Lcom/noah/sdk/ui/dialog/b$o;-><init>(Lcom/noah/sdk/ui/dialog/a;Lcom/noah/sdk/ui/dialog/b$s;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    const-string v0, "noah_dialog_rewardvideo_close_container"

    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/noah/sdk/ui/dialog/b$p;

    invoke-direct {v0, p0, p2}, Lcom/noah/sdk/ui/dialog/b$p;-><init>(Lcom/noah/sdk/ui/dialog/a;Lcom/noah/sdk/ui/dialog/b$s;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/noah/sdk/ui/dialog/b$s;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/noah/sdk/ui/dialog/b$r;

    invoke-direct {v0, p0}, Lcom/noah/sdk/ui/dialog/b$r;-><init>(Landroid/content/Context;)V

    .line 2
    const-string v1, "noah_adn_dialog_rewardvideo_close"

    invoke-virtual {v0, p0, v1}, Lcom/noah/sdk/ui/dialog/b$r;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    invoke-interface {p1}, Lcom/noah/sdk/ui/dialog/b$s;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/noah/sdk/ui/dialog/b$r;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    new-instance v1, Lcom/noah/sdk/ui/dialog/a$a;

    invoke-direct {v1, p0}, Lcom/noah/sdk/ui/dialog/a$a;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {v1, v0}, Lcom/noah/sdk/ui/dialog/a$a;->d(Landroid/view/View;)Lcom/noah/sdk/ui/dialog/a$a;

    move-result-object p0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 6
    invoke-virtual {p0, v1}, Lcom/noah/sdk/ui/dialog/a$a;->a(Landroid/graphics/drawable/Drawable;)Lcom/noah/sdk/ui/dialog/a$a;

    move-result-object p0

    const/16 v1, 0x11

    .line 7
    invoke-virtual {p0, v1}, Lcom/noah/sdk/ui/dialog/a$a;->h(I)Lcom/noah/sdk/ui/dialog/a$a;

    move-result-object p0

    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v1}, Lcom/noah/sdk/ui/dialog/a$a;->c(Z)Lcom/noah/sdk/ui/dialog/a$a;

    move-result-object p0

    .line 9
    invoke-virtual {p0, v1}, Lcom/noah/sdk/ui/dialog/a$a;->d(Z)Lcom/noah/sdk/ui/dialog/a$a;

    move-result-object p0

    .line 10
    invoke-virtual {p0, v2}, Lcom/noah/sdk/ui/dialog/a$a;->m(Z)Lcom/noah/sdk/ui/dialog/a$a;

    move-result-object p0

    new-instance v1, Lcom/noah/sdk/ui/dialog/b$i;

    invoke-direct {v1, p1}, Lcom/noah/sdk/ui/dialog/b$i;-><init>(Lcom/noah/sdk/ui/dialog/b$s;)V

    .line 11
    invoke-virtual {p0, v1}, Lcom/noah/sdk/ui/dialog/a$a;->a(Landroid/content/DialogInterface$OnCancelListener;)Lcom/noah/sdk/ui/dialog/a$a;

    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/noah/sdk/ui/dialog/a$a;->h()Lcom/noah/sdk/ui/dialog/a;

    move-result-object p0

    .line 13
    new-instance v1, Lcom/noah/sdk/ui/dialog/b$j;

    invoke-direct {v1, p0, p1}, Lcom/noah/sdk/ui/dialog/b$j;-><init>(Lcom/noah/sdk/ui/dialog/a;Lcom/noah/sdk/ui/dialog/b$s;)V

    invoke-virtual {v0, v1}, Lcom/noah/sdk/ui/dialog/b$r;->setOnRewardVideoCloseListener(Lcom/noah/sdk/ui/dialog/b$s;)V

    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/noah/sdk/ui/dialog/b$s;)Lcom/noah/sdk/ui/dialog/a;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/noah/sdk/ui/dialog/b$r;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/noah/sdk/ui/dialog/b$r;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "noah_reward_close_v2_dialog"

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lcom/noah/sdk/ui/dialog/b$r;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/noah/sdk/ui/dialog/a$a;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/noah/sdk/ui/dialog/a$a;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/noah/sdk/ui/dialog/a$a;->d(Landroid/view/View;)Lcom/noah/sdk/ui/dialog/a$a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/noah/sdk/ui/dialog/a$a;->a(Landroid/graphics/drawable/Drawable;)Lcom/noah/sdk/ui/dialog/a$a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/16 v2, 0x11

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/noah/sdk/ui/dialog/a$a;->h(I)Lcom/noah/sdk/ui/dialog/a$a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v1, v2}, Lcom/noah/sdk/ui/dialog/a$a;->c(Z)Lcom/noah/sdk/ui/dialog/a$a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v2}, Lcom/noah/sdk/ui/dialog/a$a;->d(Z)Lcom/noah/sdk/ui/dialog/a$a;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, v3}, Lcom/noah/sdk/ui/dialog/a$a;->m(Z)Lcom/noah/sdk/ui/dialog/a$a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lcom/noah/sdk/ui/dialog/b$k;

    .line 54
    .line 55
    invoke-direct {v2, p1}, Lcom/noah/sdk/ui/dialog/b$k;-><init>(Lcom/noah/sdk/ui/dialog/b$s;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/noah/sdk/ui/dialog/a$a;->a(Landroid/content/DialogInterface$OnCancelListener;)Lcom/noah/sdk/ui/dialog/a$a;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/noah/sdk/ui/dialog/a$a;->h()Lcom/noah/sdk/ui/dialog/a;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Lcom/noah/sdk/ui/dialog/b$l;

    .line 67
    .line 68
    invoke-direct {v2, v1, p1}, Lcom/noah/sdk/ui/dialog/b$l;-><init>(Lcom/noah/sdk/ui/dialog/a;Lcom/noah/sdk/ui/dialog/b$s;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcom/noah/sdk/ui/dialog/b$r;->setOnRewardVideoCloseListener(Lcom/noah/sdk/ui/dialog/b$s;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Lcom/noah/sdk/ui/dialog/b$s;->getTitle()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, p0, p1}, Lcom/noah/sdk/ui/dialog/b$r;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v1
.end method
