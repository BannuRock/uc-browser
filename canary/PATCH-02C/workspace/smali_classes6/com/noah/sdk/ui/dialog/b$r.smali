.class public Lcom/noah/sdk/ui/dialog/b$r;
.super Landroid/widget/RelativeLayout;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/noah/sdk/ui/dialog/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "r"
.end annotation


# instance fields
.field public c:Lcom/noah/sdk/ui/dialog/b$s;

.field public d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/noah/sdk/ui/dialog/b$r;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p2}, Lcom/noah/sdk/util/H;->o(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    invoke-virtual {p0, p2}, Lcom/noah/sdk/ui/dialog/b$r;->a(Ljava/lang/String;)V

    .line 3
    const-string p1, "noah_dialog_rewardvideo_btn_continue"

    invoke-static {p1}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/noah/sdk/ui/dialog/b$r;->d:Landroid/widget/TextView;

    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    const-string p1, "noah_dialog_rewardvideo_btn_close"

    invoke-static {p1}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    const-string p1, "noah_dialog_rewardvideo_close_main"

    invoke-static {p1}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    const-string p1, "noah_dialog_rewardvideo_btn_cancel"

    invoke-static {p1}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    :cond_0
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 10
    const-string v0, "noah_adn_dialog_rewardvideo_close"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    const-string p1, "noah_dialog_rewardvideo_btn_continue"

    invoke-static {p1}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 12
    const-string v0, "noah_bg_rewardvideo_dialog_btn"

    invoke-static {v0}, Lcom/noah/sdk/util/H;->i(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 14
    :cond_0
    const-string v0, "noah_hc_reward_dialog_18"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 15
    const-string p1, "noah_dialog_18_step_bg"

    invoke-static {p1}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 16
    const-string v0, "noah_render_style_18_step_1_bg"

    invoke-static {v0}, Lcom/noah/sdk/util/H;->i(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "noah_continue_message"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/noah/sdk/ui/dialog/b$r;->d:Landroid/widget/TextView;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/noah/sdk/ui/dialog/b$r;->c:Lcom/noah/sdk/ui/dialog/b$s;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/noah/sdk/ui/dialog/b$s;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/noah/sdk/ui/dialog/b$r;->d:Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object p2, p0, Lcom/noah/sdk/ui/dialog/b$r;->c:Lcom/noah/sdk/ui/dialog/b$s;

    .line 37
    .line 38
    invoke-interface {p2}, Lcom/noah/sdk/ui/dialog/b$s;->d()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p1, p0, Lcom/noah/sdk/ui/dialog/b$r;->c:Lcom/noah/sdk/ui/dialog/b$s;

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/noah/sdk/ui/dialog/b$s;->b()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 p2, -0x1

    .line 52
    if-eq p1, p2, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/noah/sdk/ui/dialog/b$r;->d:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object p2, p0, Lcom/noah/sdk/ui/dialog/b$r;->c:Lcom/noah/sdk/ui/dialog/b$s;

    .line 57
    .line 58
    invoke-interface {p2}, Lcom/noah/sdk/ui/dialog/b$s;->b()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "noah_dialog_rewardvideo_btn_continue"

    .line 6
    .line 7
    invoke-static {v1}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/noah/sdk/ui/dialog/b$r;->c:Lcom/noah/sdk/ui/dialog/b$s;

    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-interface {p1, v0}, Lcom/noah/sdk/ui/dialog/b$s;->a(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string v1, "noah_dialog_rewardvideo_btn_cancel"

    .line 23
    .line 24
    invoke-static {v1}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/noah/sdk/ui/dialog/b$r;->c:Lcom/noah/sdk/ui/dialog/b$s;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-interface {p1, v2}, Lcom/noah/sdk/ui/dialog/b$s;->a(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string v1, "noah_dialog_rewardvideo_btn_close"

    .line 40
    .line 41
    invoke-static {v1}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/noah/sdk/ui/dialog/b$r;->c:Lcom/noah/sdk/ui/dialog/b$s;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/noah/sdk/ui/dialog/b$s;->onCancel()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    if-ne p1, p0, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lcom/noah/sdk/ui/dialog/b$r;->c:Lcom/noah/sdk/ui/dialog/b$s;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-interface {p1, v2}, Lcom/noah/sdk/ui/dialog/b$s;->a(Z)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "noah_hc_dialog_content"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/noah/sdk/util/o;->a(Landroid/widget/TextView;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setOnRewardVideoCloseListener(Lcom/noah/sdk/ui/dialog/b$s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/ui/dialog/b$r;->c:Lcom/noah/sdk/ui/dialog/b$s;

    .line 2
    .line 3
    return-void
.end method
