.class public Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;
.super Lcom/noah/adn/huichuan/view/rewardvideo/view/g;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final C:Ljava/lang/String; = "HCRewardComponentView15"


# instance fields
.field public A:Z

.field public B:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;

.field public k:Z

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/view/View;

.field public o:Landroid/widget/TextView;

.field public p:Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;

.field public q:Landroid/view/View;

.field public r:Lcom/noah/sdk/download/manager/view/roundimageview/RoundedImageView;

.field public s:I

.field public t:J

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;

.field public w:Z

.field public x:J

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/noah/adn/huichuan/view/rewardvideo/view/g;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private getDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->p:Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;->l:J

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    return-wide v0
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/noah/sdk/ui/dialog/b$s;)Lcom/noah/sdk/ui/dialog/a;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->p:Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;->r:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HCRewardComponentView15"

    const-string v2, "showCloseDialog: isNewBackDialogStyle=true"

    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 v0, 0x4

    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    new-instance v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$a;

    invoke-direct {v0, p0, p2}, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$a;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;Lcom/noah/sdk/ui/dialog/b$s;)V

    .line 53
    new-instance p2, Lcom/noah/sdk/render/data/a;

    invoke-direct {p2}, Lcom/noah/sdk/render/data/a;-><init>()V

    .line 54
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->p:Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;

    invoke-virtual {v1}, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;->g()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/noah/sdk/render/data/a;->c:Ljava/lang/String;

    .line 55
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->p:Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;

    invoke-virtual {v1}, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;->f()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/noah/sdk/render/data/a;->e:Ljava/lang/String;

    .line 56
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->p:Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;

    invoke-virtual {v1}, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;->h()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/noah/sdk/render/data/a;->d:Ljava/lang/String;

    .line 57
    invoke-static {p1, p2, v0}, Lcom/noah/sdk/ui/dialog/b;->a(Landroid/content/Context;Lcom/noah/sdk/render/data/a;Lcom/noah/sdk/ui/dialog/b$s;)Lcom/noah/sdk/ui/dialog/a;

    move-result-object p1

    return-object p1

    .line 58
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/noah/adn/huichuan/view/rewardvideo/view/g;->a(Landroid/app/Activity;Lcom/noah/sdk/ui/dialog/b$s;)Lcom/noah/sdk/ui/dialog/a;

    move-result-object p1

    return-object p1
.end method

.method public final a(ILjava/lang/String;)V
    .locals 4

    .line 24
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->o:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->p:Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;

    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;->i()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "noah_hc_reward_tips_v2_click_weak_mode"

    if-eqz v0, :cond_3

    .line 26
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->p:Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 27
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->o:Landroid/widget/TextView;

    const-string p2, "noah_hc_reward_tips_v2_click"

    invoke-static {p2}, Lcom/noah/sdk/util/H;->q(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 28
    :cond_1
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->o:Landroid/widget/TextView;

    invoke-static {v3}, Lcom/noah/sdk/util/H;->q(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 29
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 30
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->u:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const/16 p1, 0x190

    .line 32
    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->b(I)V

    return-void

    .line 33
    :cond_3
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->p:Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;

    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;->j()Z

    move-result v0

    if-nez v0, :cond_5

    .line 34
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->o:Landroid/widget/TextView;

    invoke-static {v3}, Lcom/noah/sdk/util/H;->q(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 35
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 36
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->u:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->u:Landroid/widget/TextView;

    invoke-virtual {p0, p2, p1, v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->a(Ljava/lang/String;ILandroid/widget/TextView;)V

    :cond_4
    const/16 p1, 0x1b8

    .line 39
    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->b(I)V

    return-void

    .line 40
    :cond_5
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->o:Landroid/widget/TextView;

    invoke-virtual {p0, p2, p1, v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->a(Ljava/lang/String;ILandroid/widget/TextView;)V

    return-void
.end method

.method public final a(Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;)V
    .locals 3

    .line 6
    iput-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->p:Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;

    .line 7
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->A:Z

    if-nez v0, :cond_1

    .line 8
    iget-boolean v0, p1, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;->q:Z

    iput-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->k:Z

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bindDataInner: isNewStyle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "HCRewardComponentView15"

    invoke-static {v2, v0, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 10
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->k:Z

    if-eqz v0, :cond_0

    .line 11
    new-instance v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;

    invoke-direct {v0, p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;)V

    iput-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->B:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;

    .line 12
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->d()V

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->n()V

    :goto_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->A:Z

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->l:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->m:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->r:Lcom/noah/sdk/download/manager/view/roundimageview/RoundedImageView;

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/noah/sdk/util/a;->a(Lcom/noah/sdk/download/manager/view/roundimageview/RoundedImageView;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->B:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;

    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {v0, p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->a(Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;)V

    goto :goto_1

    .line 20
    :cond_2
    iget v0, p1, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;->m:I

    const-string v1, "noah_hc_reward_tips_v2"

    invoke-virtual {p0, v0, v1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->a(ILjava/lang/String;)V

    .line 21
    :goto_1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->p:Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;

    iget v0, v0, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;->m:I

    iput v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->s:I

    .line 22
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/g;->d:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/noah/common/ThreadManager;->removeRunnable(Ljava/lang/Runnable;)V

    .line 23
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/g;->d:Ljava/lang/Runnable;

    iget-wide v1, p1, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;->k:J

    const/4 p1, 0x2

    invoke-static {p1, v0, v1, v2}, Lcom/noah/common/ThreadManager;->postDelayed(ILjava/lang/Runnable;J)V

    return-void
.end method

.method public a(Lcom/noah/adn/huichuan/view/rewardvideo/bean/l;)V
    .locals 1

    .line 3
    invoke-super {p0, p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/g;->a(Lcom/noah/adn/huichuan/view/rewardvideo/bean/l;)V

    .line 4
    instance-of v0, p1, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;

    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->a(Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/noah/common/ThreadManager;->removeRunnable(Ljava/lang/Runnable;)V

    const/4 v0, 0x2

    .line 2
    invoke-static {v0, p1, p2, p3}, Lcom/noah/common/ThreadManager;->postDelayed(ILjava/lang/Runnable;J)V

    return-void
.end method

.method public final a(Ljava/lang/String;ILandroid/widget/TextView;)V
    .locals 3

    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/noah/sdk/util/H;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 42
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 43
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 44
    :try_start_0
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const-string v2, "#FF0000"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 45
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    .line 46
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    const/16 v2, 0x21

    .line 47
    invoke-virtual {v0, v1, p1, p2, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    :catch_0
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->v:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    int-to-float p1, p1

    .line 12
    invoke-static {v1, p1}, Lcom/noah/adn/base/utils/j;->a(Landroid/content/Context;F)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17
    .line 18
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->v:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->p:Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, v0, Lcom/noah/adn/huichuan/view/rewardvideo/bean/l;->g:Z

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->q:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/g;->d:Ljava/lang/Runnable;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/noah/common/ThreadManager;->removeRunnable(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/g;->e:Ljava/lang/Runnable;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/noah/common/ThreadManager;->removeRunnable(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/g;->c:Lcom/noah/adn/huichuan/view/rewardvideo/h;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->p:Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/noah/adn/huichuan/view/rewardvideo/h;->c(Lcom/noah/adn/huichuan/view/rewardvideo/bean/l;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->p:Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->w:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public getTimeLeft()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->s:I

    .line 2
    .line 3
    return v0
.end method

.method public h()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->z:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-wide v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->t:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-gtz v0, :cond_1

    .line 19
    .line 20
    new-array v0, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v1, "HCRewardComponentView15"

    .line 23
    .line 24
    const-string v2, "onResume: no click check "

    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->y:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    iget-wide v6, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->t:J

    .line 39
    .line 40
    sub-long/2addr v4, v6

    .line 41
    const-wide/16 v6, 0x3e8

    .line 42
    .line 43
    div-long/2addr v4, v6

    .line 44
    iget-wide v6, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->x:J

    .line 45
    .line 46
    add-long/2addr v4, v6

    .line 47
    iput-wide v4, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->x:J

    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->y:Z

    .line 50
    .line 51
    :cond_2
    iget-wide v4, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->x:J

    .line 52
    .line 53
    iget v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->s:I

    .line 54
    .line 55
    iget-boolean v6, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->z:Z

    .line 56
    .line 57
    if-eqz v6, :cond_8

    .line 58
    .line 59
    int-to-long v6, v0

    .line 60
    cmp-long v8, v4, v6

    .line 61
    .line 62
    if-gez v8, :cond_5

    .line 63
    .line 64
    long-to-double v8, v4

    .line 65
    iget-object v10, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->p:Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;

    .line 66
    .line 67
    iget v10, v10, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;->m:I

    .line 68
    .line 69
    int-to-double v10, v10

    .line 70
    const-wide v12, 0x3fe999999999999aL    # 0.8

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    mul-double/2addr v10, v12

    .line 76
    cmpl-double v8, v8, v10

    .line 77
    .line 78
    if-gtz v8, :cond_5

    .line 79
    .line 80
    const/4 v8, 0x1

    .line 81
    if-gt v0, v8, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    sub-long/2addr v6, v4

    .line 85
    long-to-int v0, v6

    .line 86
    iput v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->s:I

    .line 87
    .line 88
    iget-object v2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->B:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;

    .line 89
    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->b(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const-string v2, "noah_hc_reward_tips_v2_remain_title"

    .line 97
    .line 98
    invoke-virtual {p0, v0, v2}, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->a(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/g;->c:Lcom/noah/adn/huichuan/view/rewardvideo/h;

    .line 103
    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    iget-object v4, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->p:Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;

    .line 107
    .line 108
    invoke-interface {v0, v4}, Lcom/noah/adn/huichuan/view/rewardvideo/h;->d(Lcom/noah/adn/huichuan/view/rewardvideo/bean/l;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/g;->e:Ljava/lang/Runnable;

    .line 112
    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    iget-object v4, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->p:Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;

    .line 116
    .line 117
    iget-wide v4, v4, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;->p:J

    .line 118
    .line 119
    cmp-long v2, v4, v2

    .line 120
    .line 121
    if-lez v2, :cond_7

    .line 122
    .line 123
    invoke-static {v0}, Lcom/noah/common/ThreadManager;->removeRunnable(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/g;->e:Ljava/lang/Runnable;

    .line 127
    .line 128
    iget-object v2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->p:Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;

    .line 129
    .line 130
    iget-wide v2, v2, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;->p:J

    .line 131
    .line 132
    invoke-virtual {p0, v0, v2, v3}, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->a(Ljava/lang/Runnable;J)V

    .line 133
    .line 134
    .line 135
    :cond_7
    :goto_1
    iput-boolean v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->z:Z

    .line 136
    .line 137
    :cond_8
    :goto_2
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/g;->i()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->o()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->z:Z

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->x:J

    .line 7
    .line 8
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->y:Z

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->t:J

    .line 14
    .line 15
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->p:Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, v0, Lcom/noah/adn/huichuan/view/rewardvideo/bean/l;->g:Z

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/g;->c:Lcom/noah/adn/huichuan/view/rewardvideo/h;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->p:Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;

    .line 21
    .line 22
    invoke-interface {v0, v2}, Lcom/noah/adn/huichuan/view/rewardvideo/h;->a(Lcom/noah/adn/huichuan/view/rewardvideo/bean/l;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->B:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->g()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->q:Landroid/view/View;

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    const-string v0, "noah_reward_click_tips_icon"

    .line 38
    .line 39
    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->q:Landroid/view/View;

    .line 48
    .line 49
    :cond_3
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->q:Landroid/view/View;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/noah/sdk/util/y;->a(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->B:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;

    .line 55
    .line 56
    if-nez v0, :cond_6

    .line 57
    .line 58
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->p:Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;->j()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->n:Landroid/view/View;

    .line 67
    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    const/16 v1, 0x8

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->n:Landroid/view/View;

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    :cond_5
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/g;->e:Ljava/lang/Runnable;

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->getDuration()J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    invoke-virtual {p0, v0, v1, v2}, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->a(Ljava/lang/Runnable;J)V

    .line 90
    .line 91
    .line 92
    :cond_6
    return-void
.end method

.method public final n()V
    .locals 3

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
    const-string v1, "noah_adn_reward_component_15"

    .line 10
    .line 11
    invoke-static {v1}, Lcom/noah/sdk/util/H;->o(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "noah_tips_v2_reward_top_bg"

    .line 22
    .line 23
    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "noah_click_tips_v2_reward_bg"

    .line 32
    .line 33
    invoke-static {v1}, Lcom/noah/sdk/util/H;->i(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "noah_reward_click_tips_icon"

    .line 41
    .line 42
    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/ImageView;

    .line 51
    .line 52
    const-string v1, "noah_click_tips_v2_hand"

    .line 53
    .line 54
    invoke-static {v1}, Lcom/noah/sdk/util/H;->i(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "noah_reward_click_tips_app_name"

    .line 62
    .line 63
    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->l:Landroid/widget/TextView;

    .line 74
    .line 75
    const-string v0, "noah_reward_click_tips_title"

    .line 76
    .line 77
    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/TextView;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->m:Landroid/widget/TextView;

    .line 88
    .line 89
    const-string v0, "noah_reward_click_tips_close"

    .line 90
    .line 91
    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->n:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "noah_reward_click_tips_v2_countdown"

    .line 105
    .line 106
    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroid/widget/TextView;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->o:Landroid/widget/TextView;

    .line 117
    .line 118
    const-string v0, "noah_reward_click_tips_app_icon"

    .line 119
    .line 120
    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/noah/sdk/download/manager/view/roundimageview/RoundedImageView;

    .line 129
    .line 130
    iput-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->r:Lcom/noah/sdk/download/manager/view/roundimageview/RoundedImageView;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const/high16 v2, 0x42580000    # 54.0f

    .line 137
    .line 138
    invoke-static {v1, v2}, Lcom/noah/adn/base/utils/j;->a(Landroid/content/Context;F)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {v0, v1}, Lcom/noah/sdk/download/manager/view/roundimageview/RoundedImageView;->setCornerRadius(I)V

    .line 143
    .line 144
    .line 145
    const-string v0, "noah_reward_click_tips_v2_container"

    .line 146
    .line 147
    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->v:Landroid/view/View;

    .line 156
    .line 157
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->v:Landroid/view/View;

    .line 161
    .line 162
    const-string v1, "noah_click_tips_v2_bg"

    .line 163
    .line 164
    invoke-static {v1}, Lcom/noah/sdk/util/H;->i(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 169
    .line 170
    .line 171
    const-string v0, "noah_reward_click_tips_v2_weak_mode_tip"

    .line 172
    .line 173
    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Landroid/widget/TextView;

    .line 182
    .line 183
    iput-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->u:Landroid/widget/TextView;

    .line 184
    .line 185
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->B:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->e()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->p()V

    .line 10
    .line 11
    .line 12
    :goto_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->w:Z

    .line 14
    .line 15
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->n:Landroid/view/View;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->f()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "noah_hc_rewardvideo_component_15"

    .line 14
    .line 15
    invoke-static {v1}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->p:Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;

    .line 22
    .line 23
    iget-boolean v0, v0, Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;->o:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/g;->c:Lcom/noah/adn/huichuan/view/rewardvideo/h;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->p:Lcom/noah/adn/huichuan/view/rewardvideo/bean/d;

    .line 33
    .line 34
    invoke-interface {v0, p1, v1}, Lcom/noah/adn/huichuan/view/rewardvideo/h;->a(Landroid/view/View;Lcom/noah/adn/huichuan/view/rewardvideo/bean/l;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/g;->e:Ljava/lang/Runnable;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/noah/common/ThreadManager;->removeRunnable(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/g;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->q:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/g;->d:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/noah/common/ThreadManager;->removeRunnable(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/g;->e:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/noah/common/ThreadManager;->removeRunnable(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    const-string v0, "noah_tips_v2_reward_top_bg"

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
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->o:Landroid/widget/TextView;

    .line 16
    .line 17
    const-string v1, "\u606d\u559c\u83b7\u5f97\u5956\u52b1"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "noah_reward_cta_tip_tv"

    .line 23
    .line 24
    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/TextView;

    .line 33
    .line 34
    const-string v1, "\u7ee7\u7eed\u4f53\u9a8c\u5e94\u7528"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->n:Landroid/view/View;

    .line 40
    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->u:Landroid/widget/TextView;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->q:Landroid/view/View;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->q:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    const/16 v0, 0x140

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15;->b(I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
