.class public Lcom/uc/framework/ui/widget/dialog/c$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/framework/ui/widget/dialog/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/uc/framework/ui/widget/dialog/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final n:Lcom/uc/framework/ui/widget/CheckBox;

.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/uc/framework/ui/widget/dialog/c;Lcom/uc/framework/ui/widget/CheckBox;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/uc/framework/ui/widget/dialog/c$a;->n:Lcom/uc/framework/ui/widget/CheckBox;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/uc/framework/ui/widget/dialog/c$a;->u:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/c$a;->onThemeChange()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onThemeChange()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/c$a;->n:Lcom/uc/framework/ui/widget/CheckBox;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 12
    .line 13
    const/high16 v2, 0x41800000    # 16.0f

    .line 14
    .line 15
    mul-float/2addr v2, v1

    .line 16
    float-to-int v2, v2

    .line 17
    const/high16 v3, 0x40800000    # 4.0f

    .line 18
    .line 19
    mul-float/2addr v3, v1

    .line 20
    float-to-int v3, v3

    .line 21
    const-string v4, "default_themecolor"

    .line 22
    .line 23
    invoke-static {v4}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const-string v5, "panel_gray50"

    .line 28
    .line 29
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    new-instance v6, Lcom/uc/framework/ui/widget/dialog/b;

    .line 34
    .line 35
    invoke-direct {v6, v4, v3, v1, v2}, Lcom/uc/framework/ui/widget/dialog/b;-><init>(IIFI)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {v4}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->c(I)Landroid/graphics/drawable/GradientDrawable;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    int-to-float v3, v3

    .line 44
    invoke-virtual {v7, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 45
    .line 46
    .line 47
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 48
    .line 49
    mul-float/2addr v1, v3

    .line 50
    float-to-int v1, v1

    .line 51
    invoke-virtual {v7, v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v2, v2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    .line 61
    .line 62
    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 63
    .line 64
    .line 65
    const v2, 0x10100a0

    .line 66
    .line 67
    .line 68
    filled-new-array {v2}, [I

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    new-array v2, v4, [I

    .line 76
    .line 77
    invoke-virtual {v1, v2, v7}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/uc/framework/ui/widget/dialog/c$a;->u:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
