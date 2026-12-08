.class public final Lcom/uc/business/udrive/s0;
.super Lcom/uc/business/udrive/p0;
.source "ProGuard"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/uc/business/udrive/p0;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x9a4

    .line 10
    .line 11
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/uc/business/udrive/p0;->w:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "transfer_dialog_common_privacy_icon.png"

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/uc/business/udrive/p0;->x:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 p1, 0x8

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    const-string/jumbo p1, "udrive_dialog_privacy_title_bg_color"

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object p1, p0, Lcom/uc/business/udrive/p0;->y:Landroid/widget/ImageView;

    .line 52
    .line 53
    iget v2, p0, Lcom/uc/business/udrive/p0;->z:F

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/16 v6, 0x78

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    move v3, v2

    .line 60
    move-object v0, p0

    .line 61
    invoke-static/range {v0 .. v6}, Lcom/uc/business/udrive/p0;->c(Lcom/uc/business/udrive/p0;IFFFFI)Landroid/graphics/drawable/GradientDrawable;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v0, Lcom/uc/business/udrive/p0;->u:Landroid/widget/TextView;

    .line 69
    .line 70
    iget v2, v0, Lcom/uc/business/udrive/p0;->z:F

    .line 71
    .line 72
    const/16 v6, 0x60

    .line 73
    .line 74
    move v3, v2

    .line 75
    move v4, v2

    .line 76
    move v5, v2

    .line 77
    invoke-static/range {v0 .. v6}, Lcom/uc/business/udrive/p0;->c(Lcom/uc/business/udrive/p0;IFFFFI)Landroid/graphics/drawable/GradientDrawable;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
