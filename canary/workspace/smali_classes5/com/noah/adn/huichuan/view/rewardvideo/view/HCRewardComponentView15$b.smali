.class public Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/view/View;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/view/View;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/ImageView;

.field public l:Landroid/view/View;

.field public m:Z

.field public final synthetic n:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->n:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->m:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->e:Landroid/widget/ImageView;

    const-string v1, "noah_v3_card_bg"

    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->a(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->f:Landroid/widget/ImageView;

    const-string v1, "noah_v3_banner"

    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->a(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->j:Landroid/widget/ImageView;

    const-string v1, "noah_v3_circle_light"

    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->a(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->k:Landroid/widget/ImageView;

    const-string v1, "noah_v3_light_bg"

    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->a(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->h:Landroid/widget/ImageView;

    const-string v1, "noah_v3_cta_sweep_light"

    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->a(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->d:Landroid/widget/ImageView;

    const-string v1, "noah_v3_finger"

    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->a(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->l:Landroid/view/View;

    const-string v1, "noah_v3_cta_btn_bg"

    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->a(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public final a(I)V
    .locals 8

    .line 19
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->b:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "\u79d2"

    .line 21
    invoke-static {p1, v0}, Le;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 22
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 23
    const-string v2, "\u53bb\u770b"

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 24
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    .line 25
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 26
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    .line 27
    const-string v3, "\u53ef\u76f4\u63a5\u62ff\u5956\u52b1"

    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 28
    const-string v3, "#F23030"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    .line 29
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v5, 0x21

    invoke-virtual {v1, v4, v2, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 30
    new-instance v4, Landroid/text/style/StyleSpan;

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v1, v4, v2, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 31
    new-instance v4, Landroid/text/style/AbsoluteSizeSpan;

    const/16 v7, 0x18

    invoke-direct {v4, v7, v6}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {v1, v4, v2, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 32
    const-string v4, "noah_v3_subtitle_underline"

    invoke-static {v4}, Lcom/noah/sdk/util/H;->i(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 33
    iget-object v6, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->n:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 34
    new-instance v7, Lcom/noah/sdk/render/component/O;

    invoke-direct {v7, v4, v6, v3}, Lcom/noah/sdk/render/component/O;-><init>(Landroid/graphics/drawable/Drawable;FI)V

    invoke-virtual {v1, v7, v2, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "noah_hc_reward_cta_v3"

    invoke-static {v1, p1}, Lcom/noah/sdk/util/H;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 15
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    .line 16
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;)V
    .locals 2

    .line 8
    iget v0, p1, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;->m:I

    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->a(I)V

    .line 9
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 13
    iget p1, p1, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;->m:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "noah_hc_reward_cta_v3"

    invoke-static {v1, p1}, Lcom/noah/sdk/util/H;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->m:Z

    .line 4
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 5
    const-string v1, "\u606d\u559c\u83b7\u5956\uff01"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->b:Landroid/widget/TextView;

    const/4 v1, 0x4

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->f:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    .line 11
    const-string v1, "noah_v3_card_bg_rewarded"

    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->a(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 12
    :cond_4
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    .line 13
    const-string v1, "\u53bb\u4f53\u9a8c\u4ea7\u54c1"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    :cond_5
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->n:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;

    iget-object v0, v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->q:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_6

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 16
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->n:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;

    iget-object v0, v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->q:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    :cond_6
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->h:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    :cond_7
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->c:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->a(Landroid/view/View;)V

    .line 20
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->l:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->a(Landroid/view/View;)V

    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->a(I)V

    return-void
.end method

.method public c()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->n:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "noah_adn_reward_component_15_v3"

    .line 12
    .line 13
    invoke-static {v1}, Lcom/noah/sdk/util/H;->o(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->n:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->n:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;

    .line 23
    .line 24
    invoke-virtual {v0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->n:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;

    .line 28
    .line 29
    const-string v1, "noah_reward_tips_v3_root"

    .line 30
    .line 31
    invoke-static {v1}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->i:Landroid/view/View;

    .line 40
    .line 41
    const/16 v1, 0x11

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->i:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 60
    .line 61
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->i:Landroid/view/View;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 69
    .line 70
    const/4 v2, -0x1

    .line 71
    const/4 v3, -0x2

    .line 72
    invoke-direct {v0, v2, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->i:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->n:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;

    .line 81
    .line 82
    const-string v1, "noah_reward_tips_v3_banner"

    .line 83
    .line 84
    invoke-static {v1}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/widget/ImageView;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->f:Landroid/widget/ImageView;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->n:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;

    .line 97
    .line 98
    const-string v1, "noah_reward_tips_v3_circle_light"

    .line 99
    .line 100
    invoke-static {v1}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/widget/ImageView;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->j:Landroid/widget/ImageView;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->n:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;

    .line 113
    .line 114
    const-string v1, "noah_reward_tips_v3_light_bg"

    .line 115
    .line 116
    invoke-static {v1}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/widget/ImageView;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->k:Landroid/widget/ImageView;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->n:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;

    .line 129
    .line 130
    const-string v1, "noah_reward_tips_v3_card_bg"

    .line 131
    .line 132
    invoke-static {v1}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Landroid/widget/ImageView;

    .line 141
    .line 142
    iput-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->e:Landroid/widget/ImageView;

    .line 143
    .line 144
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->n:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;

    .line 145
    .line 146
    const-string v1, "noah_reward_tips_v3_title"

    .line 147
    .line 148
    invoke-static {v1}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroid/widget/TextView;

    .line 157
    .line 158
    iput-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->a:Landroid/widget/TextView;

    .line 159
    .line 160
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->n:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;

    .line 161
    .line 162
    const-string v1, "noah_reward_tips_v3_subtitle"

    .line 163
    .line 164
    invoke-static {v1}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Landroid/widget/TextView;

    .line 173
    .line 174
    iput-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->b:Landroid/widget/TextView;

    .line 175
    .line 176
    const/4 v1, 0x1

    .line 177
    if-eqz v0, :cond_2

    .line 178
    .line 179
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->b:Landroid/widget/TextView;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 191
    .line 192
    .line 193
    :cond_2
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->n:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;

    .line 194
    .line 195
    const-string v2, "noah_reward_tips_v3_advertiser_card"

    .line 196
    .line 197
    invoke-static {v2}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iput-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->c:Landroid/view/View;

    .line 206
    .line 207
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->n:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;

    .line 208
    .line 209
    const-string v2, "noah_reward_tips_v3_advertiser_icon"

    .line 210
    .line 211
    invoke-static {v2}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lcom/noah/sdk/download/manager/view/roundimageview/RoundedImageView;

    .line 220
    .line 221
    iput-object v2, v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->r:Lcom/noah/sdk/download/manager/view/roundimageview/RoundedImageView;

    .line 222
    .line 223
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->n:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;

    .line 224
    .line 225
    iget-object v2, v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->r:Lcom/noah/sdk/download/manager/view/roundimageview/RoundedImageView;

    .line 226
    .line 227
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const/high16 v3, 0x41e00000    # 28.0f

    .line 232
    .line 233
    invoke-static {v0, v3}, Lcom/noah/adn/base/utils/j;->a(Landroid/content/Context;F)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-virtual {v2, v0}, Lcom/noah/sdk/download/manager/view/roundimageview/RoundedImageView;->setCornerRadius(I)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->n:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;

    .line 241
    .line 242
    const-string v2, "noah_reward_tips_v3_advertiser_title"

    .line 243
    .line 244
    invoke-static {v2}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Landroid/widget/TextView;

    .line 253
    .line 254
    iput-object v2, v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->l:Landroid/widget/TextView;

    .line 255
    .line 256
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->n:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;

    .line 257
    .line 258
    const-string v2, "noah_reward_tips_v3_advertiser_desc"

    .line 259
    .line 260
    invoke-static {v2}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Landroid/widget/TextView;

    .line 269
    .line 270
    iput-object v2, v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->m:Landroid/widget/TextView;

    .line 271
    .line 272
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->n:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;

    .line 273
    .line 274
    const-string v2, "noah_reward_tips_v3_container"

    .line 275
    .line 276
    invoke-static {v2}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iput-object v2, v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->v:Landroid/view/View;

    .line 285
    .line 286
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->n:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;

    .line 287
    .line 288
    iget-object v2, v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->v:Landroid/view/View;

    .line 289
    .line 290
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->n:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;

    .line 294
    .line 295
    const-string v2, "noah_reward_tips_v3_cta_container"

    .line 296
    .line 297
    invoke-static {v2}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iput-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->l:Landroid/view/View;

    .line 306
    .line 307
    if-eqz v0, :cond_3

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 310
    .line 311
    .line 312
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->l:Landroid/view/View;

    .line 313
    .line 314
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->n:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 317
    .line 318
    .line 319
    :cond_3
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->n:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;

    .line 320
    .line 321
    const-string v1, "noah_reward_tips_v3_cta_button"

    .line 322
    .line 323
    invoke-static {v1}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Landroid/widget/TextView;

    .line 332
    .line 333
    iput-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->g:Landroid/widget/TextView;

    .line 334
    .line 335
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->n:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;

    .line 336
    .line 337
    const-string v1, "noah_reward_tips_v3_cta_light"

    .line 338
    .line 339
    invoke-static {v1}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Landroid/widget/ImageView;

    .line 348
    .line 349
    iput-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->h:Landroid/widget/ImageView;

    .line 350
    .line 351
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->n:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;

    .line 352
    .line 353
    const-string v1, "noah_reward_tips_v3_finger_icon"

    .line 354
    .line 355
    invoke-static {v1}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Landroid/widget/ImageView;

    .line 364
    .line 365
    iput-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->d:Landroid/widget/ImageView;

    .line 366
    .line 367
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->a()V

    .line 368
    .line 369
    .line 370
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->n:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->v:Landroid/view/View;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->b()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-wide/16 v1, 0xc8

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-wide/16 v1, 0x12c

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b$e;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b$e;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->k:Landroid/widget/ImageView;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->k:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/high16 v2, 0x43f00000    # 480.0f

    .line 67
    .line 68
    add-float/2addr v0, v2

    .line 69
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-wide/16 v1, 0x1b58

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 80
    .line 81
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method public f()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    .line 11
    .line 12
    const/4 v9, 0x1

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v3, 0x2

    .line 15
    const/high16 v4, -0x40800000    # -1.0f

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    const/high16 v6, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    const/4 v8, 0x0

    .line 22
    invoke-direct/range {v2 .. v10}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v0, 0x4b0

    .line 26
    .line 27
    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 28
    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->h:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public g()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->f:Landroid/widget/ImageView;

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
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->f:Landroid/widget/ImageView;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->n:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 22
    .line 23
    neg-int v2, v2

    .line 24
    int-to-float v2, v2

    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->j:Landroid/widget/ImageView;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->j:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->j:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->j:Landroid/widget/ImageView;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->k:Landroid/widget/ImageView;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->n:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->v:Landroid/view/View;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    const v2, 0x3f99999a    # 1.2f

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->n:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->v:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->n:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->v:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->f:Landroid/widget/ImageView;

    .line 85
    .line 86
    const-wide/16 v2, 0x12c

    .line 87
    .line 88
    const/high16 v4, 0x3f800000    # 1.0f

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-wide/16 v5, 0x0

    .line 109
    .line 110
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 115
    .line 116
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->j:Landroid/widget/ImageView;

    .line 127
    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const v1, 0x3f9ae148    # 1.21f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-wide/16 v5, 0x4b

    .line 150
    .line 151
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-wide/16 v5, 0x96

    .line 156
    .line 157
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v1, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b$a;

    .line 162
    .line 163
    invoke-direct {v1, p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b$a;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 171
    .line 172
    .line 173
    :cond_5
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->n:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->v:Landroid/view/View;

    .line 176
    .line 177
    const-wide/16 v5, 0xc8

    .line 178
    .line 179
    if-eqz v0, :cond_6

    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 206
    .line 207
    .line 208
    :cond_6
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->k:Landroid/widget/ImageView;

    .line 209
    .line 210
    if-eqz v0, :cond_7

    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    new-instance v1, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b$b;

    .line 229
    .line 230
    invoke-direct {v1, p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b$b;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 238
    .line 239
    .line 240
    :cond_7
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->n:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;

    .line 241
    .line 242
    new-instance v1, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b$c;

    .line 243
    .line 244
    invoke-direct {v1, p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b$c;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;)V

    .line 245
    .line 246
    .line 247
    const-wide/16 v2, 0x1f4

    .line 248
    .line 249
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->g:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b$d;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b$d;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;)V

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
