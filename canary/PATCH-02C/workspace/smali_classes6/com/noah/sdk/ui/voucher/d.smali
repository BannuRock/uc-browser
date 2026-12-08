.class public Lcom/noah/sdk/ui/voucher/d;
.super Lcom/noah/sdk/ui/voucher/b;
.source "ProGuard"


# static fields
.field public static final p:Ljava/lang/String; = "VoucherView"


# instance fields
.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/view/ViewGroup;

.field public o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1}, Lcom/noah/sdk/ui/voucher/b;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/noah/sdk/ui/voucher/d;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/noah/sdk/ui/voucher/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/noah/sdk/ui/voucher/d;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/noah/sdk/ui/voucher/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/noah/sdk/ui/voucher/d;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/noah/common/VoucherInfo;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/common/VoucherInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/noah/sdk/ui/voucher/b;-><init>(Landroid/content/Context;Lcom/noah/common/VoucherInfo;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/noah/sdk/ui/voucher/d;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/noah/sdk/ui/voucher/b;->a()V

    .line 2
    const-string v0, "noah_hc_voucher_description"

    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/noah/sdk/ui/voucher/d;->k:Landroid/widget/TextView;

    .line 3
    const-string v0, "noah_hc_voucher_note"

    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/noah/sdk/ui/voucher/d;->l:Landroid/widget/TextView;

    .line 4
    const-string v0, "noah_hc_voucher_source"

    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/noah/sdk/ui/voucher/d;->m:Landroid/widget/TextView;

    .line 5
    const-string v0, "noah_hc_voucher_content"

    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/noah/sdk/ui/voucher/d;->n:Landroid/view/ViewGroup;

    const/16 v0, 0x12d

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public a(II)V
    .locals 0

    int-to-float p1, p1

    const p2, 0x3e19999a    # 0.15f

    mul-float/2addr p1, p2

    .line 7
    iget p2, p0, Lcom/noah/sdk/ui/voucher/b;->h:F

    div-float/2addr p1, p2

    iput p1, p0, Lcom/noah/sdk/ui/voucher/b;->d:F

    .line 8
    new-instance p1, Lcom/noah/sdk/ui/voucher/d$a;

    invoke-direct {p1, p0}, Lcom/noah/sdk/ui/voucher/d$a;-><init>(Lcom/noah/sdk/ui/voucher/d;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Lcom/noah/common/VoucherInfo;)V
    .locals 1
    .param p1    # Lcom/noah/common/VoucherInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-super {p0, p1}, Lcom/noah/sdk/ui/voucher/b;->a(Lcom/noah/common/VoucherInfo;)V

    .line 10
    iget-object p1, p0, Lcom/noah/sdk/ui/voucher/b;->i:Lcom/noah/common/VoucherInfo;

    if-eqz p1, :cond_3

    .line 11
    iget-object v0, p0, Lcom/noah/sdk/ui/voucher/b;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/noah/common/VoucherInfo;->getAmountYuan()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    iget-object v0, p0, Lcom/noah/sdk/ui/voucher/b;->i:Lcom/noah/common/VoucherInfo;

    iget-boolean v0, v0, Lcom/noah/common/VoucherInfo;->isFixAmount:Z

    if-nez v0, :cond_0

    .line 14
    const-string v0, "\u6700\u9ad8"

    iput-object v0, p0, Lcom/noah/sdk/ui/voucher/d;->o:Ljava/lang/String;

    .line 15
    const-string v0, "\u6700\u9ad8 "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/ui/voucher/b;->i:Lcom/noah/common/VoucherInfo;

    iget-boolean v0, v0, Lcom/noah/common/VoucherInfo;->isAll:Z

    if-eqz v0, :cond_1

    .line 17
    const-string v0, "\u901a\u7528"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/noah/sdk/ui/voucher/b;->i:Lcom/noah/common/VoucherInfo;

    iget-boolean v0, v0, Lcom/noah/common/VoucherInfo;->hasCondition:Z

    if-eqz v0, :cond_2

    .line 19
    const-string v0, "\u9650\u65f6"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 20
    :cond_2
    const-string v0, "\u65e0\u95e8\u69db"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    :goto_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/noah/sdk/ui/voucher/d;->o:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/noah/sdk/ui/voucher/e;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/noah/sdk/ui/voucher/d;->k:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/ui/voucher/d;->m:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/noah/sdk/ui/voucher/d;->n:Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/noah/sdk/ui/voucher/d;->n:Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/ui/voucher/d;->n:Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    const/high16 v1, 0x43140000    # 148.0f

    .line 34
    .line 35
    div-float/2addr v0, v1

    .line 36
    iget-object v1, p0, Lcom/noah/sdk/ui/voucher/d;->n:Landroid/view/ViewGroup;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-float v1, v1

    .line 43
    const/high16 v2, 0x42820000    # 65.0f

    .line 44
    .line 45
    div-float/2addr v1, v2

    .line 46
    iget-object v2, p0, Lcom/noah/sdk/ui/voucher/d;->m:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 53
    .line 54
    const/high16 v3, 0x41000000    # 8.0f

    .line 55
    .line 56
    mul-float/2addr v3, v0

    .line 57
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 62
    .line 63
    const/high16 v3, 0x40e00000    # 7.0f

    .line 64
    .line 65
    mul-float/2addr v3, v1

    .line 66
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 71
    .line 72
    const/high16 v3, 0x41b00000    # 22.0f

    .line 73
    .line 74
    mul-float/2addr v3, v0

    .line 75
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 80
    .line 81
    const/high16 v3, 0x41600000    # 14.0f

    .line 82
    .line 83
    mul-float/2addr v3, v1

    .line 84
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 89
    .line 90
    iget-object v3, p0, Lcom/noah/sdk/ui/voucher/d;->m:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/noah/sdk/ui/voucher/d;->m:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/high16 v1, 0x41100000    # 9.0f

    .line 102
    .line 103
    mul-float/2addr v0, v1

    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_0
    return-void
.end method

.method public getLayoutName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "noah_hc_voucher_auto"

    .line 2
    .line 3
    return-object v0
.end method

.method public setVoucherNote(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/ui/voucher/d;->l:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVoucherSource(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/noah/sdk/ui/voucher/d;->m:Landroid/widget/TextView;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/ui/voucher/d;->m:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/noah/sdk/ui/voucher/d;->m:Landroid/widget/TextView;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
