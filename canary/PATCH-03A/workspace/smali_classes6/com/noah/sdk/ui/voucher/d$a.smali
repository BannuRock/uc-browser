.class public Lcom/noah/sdk/ui/voucher/d$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/ui/voucher/d;->a(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/ui/voucher/d;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/ui/voucher/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/ui/voucher/d$a;->a:Lcom/noah/sdk/ui/voucher/d;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/ui/voucher/d$a;->a:Lcom/noah/sdk/ui/voucher/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/noah/sdk/ui/voucher/b;->e:Landroid/widget/TextView;

    .line 4
    .line 5
    iget v0, v0, Lcom/noah/sdk/ui/voucher/b;->d:F

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/noah/sdk/ui/voucher/d$a;->a:Lcom/noah/sdk/ui/voucher/d;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/noah/sdk/ui/voucher/b;->c:Landroid/view/ViewGroup;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/noah/sdk/ui/voucher/b;->e:Landroid/widget/TextView;

    .line 16
    .line 17
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    const/4 v4, -0x2

    .line 20
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/noah/sdk/ui/voucher/d$a;->a:Lcom/noah/sdk/ui/voucher/d;

    .line 27
    .line 28
    iget v1, v0, Lcom/noah/sdk/ui/voucher/b;->d:F

    .line 29
    .line 30
    const/high16 v3, 0x40400000    # 3.0f

    .line 31
    .line 32
    div-float/2addr v1, v3

    .line 33
    iget-object v0, v0, Lcom/noah/sdk/ui/voucher/b;->f:Landroid/widget/TextView;

    .line 34
    .line 35
    const v3, 0x3f99999a    # 1.2f

    .line 36
    .line 37
    .line 38
    mul-float/2addr v3, v1

    .line 39
    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/noah/sdk/ui/voucher/d$a;->a:Lcom/noah/sdk/ui/voucher/d;

    .line 43
    .line 44
    iget-object v3, v0, Lcom/noah/sdk/ui/voucher/b;->c:Landroid/view/ViewGroup;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/noah/sdk/ui/voucher/b;->f:Landroid/widget/TextView;

    .line 47
    .line 48
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    .line 50
    invoke-direct {v5, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/noah/sdk/ui/voucher/d$a;->a:Lcom/noah/sdk/ui/voucher/d;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/noah/sdk/ui/voucher/d;->k:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/noah/sdk/ui/voucher/d$a;->a:Lcom/noah/sdk/ui/voucher/d;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/noah/sdk/ui/voucher/d;->l:Landroid/widget/TextView;

    .line 66
    .line 67
    const v3, 0x3f8ccccd    # 1.1f

    .line 68
    .line 69
    .line 70
    mul-float/2addr v1, v3

    .line 71
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/noah/sdk/ui/voucher/d$a;->a:Lcom/noah/sdk/ui/voucher/d;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/noah/sdk/ui/voucher/d;->b()V

    .line 77
    .line 78
    .line 79
    return-void
.end method
