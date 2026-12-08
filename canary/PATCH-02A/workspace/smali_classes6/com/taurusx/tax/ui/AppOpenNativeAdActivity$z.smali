.class public Lcom/taurusx/tax/ui/AppOpenNativeAdActivity$z;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity$z;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    if-ne p2, p6, :cond_1

    .line 2
    .line 3
    if-ne p3, p7, :cond_1

    .line 4
    .line 5
    if-ne p4, p8, :cond_1

    .line 6
    .line 7
    if-eq p5, p9, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity$z;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 12
    .line 13
    iget p2, p1, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->d:F

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    cmpl-float p3, p2, p3

    .line 17
    .line 18
    if-lez p3, :cond_2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    :goto_1
    iput p2, p1, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->d:F

    .line 24
    .line 25
    new-instance p1, Ljava/math/BigDecimal;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity$z;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 28
    .line 29
    iget p2, p2, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->d:F

    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-direct {p1, p2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Ljava/math/BigDecimal;

    .line 39
    .line 40
    iget-object p3, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity$z;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 41
    .line 42
    iget-object p3, p3, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->n:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-direct {p2, p3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Ljava/math/BigDecimal;->doubleValue()D

    .line 60
    .line 61
    .line 62
    move-result-wide p2

    .line 63
    double-to-int p2, p2

    .line 64
    new-instance p3, Ljava/math/BigDecimal;

    .line 65
    .line 66
    iget-object p4, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity$z;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 67
    .line 68
    iget-object p4, p4, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->n:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    invoke-direct {p3, p4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    .line 86
    .line 87
    .line 88
    move-result-wide p3

    .line 89
    double-to-int p1, p3

    .line 90
    iget-object p3, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity$z;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 91
    .line 92
    iget-object p3, p3, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->t:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    iput p2, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 99
    .line 100
    iput p1, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 101
    .line 102
    iget-object p1, p0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity$z;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->t:Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
