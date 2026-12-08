.class public final Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lxl/c;


# instance fields
.field public final synthetic n:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;


# direct methods
.method public constructor <init>(Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;Ljava/lang/String;Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/c;->n:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/c;->u:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/c;->v:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final t(Ljava/lang/String;Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/c;->n:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;->u:Liz/f;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;->u:Liz/f;

    .line 6
    .line 7
    iget-object p2, p2, Liz/f;->C:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/c;->u:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p2, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 v3, -0x1

    .line 23
    if-eq p2, v3, :cond_3

    .line 24
    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    if-eqz p4, :cond_0

    .line 28
    .line 29
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-direct {p2, p3, p4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    move-object p3, p2

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 p2, 0x0

    .line 41
    goto :goto_0

    .line 42
    :goto_1
    if-eqz p3, :cond_3

    .line 43
    .line 44
    :cond_1
    invoke-virtual {v0}, Liz/f;->b()Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Liz/f;->b()Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2, p3}, Lcom/uc/framework/ui/roundedimageview/RoundedImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;->f(Z)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/c;->v:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;

    .line 66
    .line 67
    iget-object p2, p2, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->A:Ljava/util/HashSet;

    .line 68
    .line 69
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    const/high16 p3, 0x3f800000    # 1.0f

    .line 74
    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Liz/f;->b()Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const/4 p4, 0x0

    .line 82
    invoke-virtual {p2, p4}, Landroid/view/View;->setAlpha(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Liz/f;->b()Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const-wide/16 p3, 0x12c

    .line 98
    .line 99
    invoke-virtual {p2, p3, p4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    new-instance p3, Lfx/d;

    .line 104
    .line 105
    const/16 p4, 0x15

    .line 106
    .line 107
    invoke-direct {p3, p4, p1, v1}, Lfx/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    invoke-virtual {v0}, Liz/f;->b()Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Liz/f;->c()Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const/16 p2, 0x8

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    :goto_2
    const/4 p1, 0x1

    .line 135
    return p1

    .line 136
    :cond_3
    return v2
.end method

.method public final y(Landroid/view/View;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
