.class public Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b$d;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b$d;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->d:Landroid/widget/ImageView;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-object v0, v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->g:Landroid/widget/TextView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x2

    .line 25
    new-array v3, v2, [I

    .line 26
    .line 27
    iget-object v4, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b$d;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;

    .line 28
    .line 29
    iget-object v4, v4, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->g:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 32
    .line 33
    .line 34
    aget v3, v3, v1

    .line 35
    .line 36
    int-to-float v3, v3

    .line 37
    iget-object v4, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b$d;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;

    .line 38
    .line 39
    iget-object v4, v4, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->g:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    int-to-float v4, v4

    .line 46
    add-float/2addr v4, v0

    .line 47
    const/high16 v0, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float/2addr v4, v0

    .line 50
    add-float/2addr v4, v3

    .line 51
    new-array v0, v2, [I

    .line 52
    .line 53
    iget-object v2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b$d;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->d:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 64
    .line 65
    .line 66
    aget v0, v0, v1

    .line 67
    .line 68
    int-to-float v0, v0

    .line 69
    sub-float/2addr v4, v0

    .line 70
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b$d;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/HCRewardComponentView15$b;->d:Landroid/widget/ImageView;

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Landroid/view/View;->setX(F)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method
