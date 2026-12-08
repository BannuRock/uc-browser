.class public Lhw/d;
.super Landroid/widget/LinearLayout;
.source "ProGuard"

# interfaces
.implements Lck0/h0;
.implements Landroid/view/View$OnClickListener;
.implements Lrl/e;


# static fields
.field public static final B:I

.field public static final C:I


# instance fields
.field public final A:I

.field public final n:Lck0/g0;

.field public final u:Landroid/widget/ImageView;

.field public final v:Landroid/widget/ImageView;

.field public final w:Lcom/uc/framework/ui/widget/CheckBox;

.field public x:Lhw/a;

.field public final y:Lhw/c;

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Ljr/b0;->a:I

    .line 2
    .line 3
    invoke-static {}, Lbk0/a;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lhw/d;->B:I

    .line 8
    .line 9
    invoke-static {}, Lbk0/a;->a()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lhw/d;->C:I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lhw/d;->z:I

    .line 3
    iput p1, p0, Lhw/d;->A:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhw/c;)V
    .locals 10

    .line 4
    invoke-direct {p0, p1}, Lhw/d;-><init>(Landroid/content/Context;)V

    .line 5
    sget v0, Lc1/d;->brightness_range_mar_top:I

    invoke-static {v0}, Ljj0/s;->j(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lhw/d;->z:I

    .line 6
    sget v0, Lc1/d;->brightness_range_end:I

    invoke-static {v0}, Ljj0/s;->j(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lhw/d;->A:I

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    iput-object p2, p0, Lhw/d;->y:Lhw/c;

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, p2

    float-to-int v0, v0

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, p2

    float-to-int v1, v1

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr p2, v2

    float-to-int p2, p2

    .line 10
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 11
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x0

    .line 12
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 13
    iget v6, p0, Lhw/d;->z:I

    invoke-virtual {v2, v1, v6, v1, v6}, Landroid/view/View;->setPadding(IIII)V

    const/16 v6, 0x10

    .line 14
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 15
    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, Lhw/d;->u:Landroid/widget/ImageView;

    .line 16
    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 18
    iput v1, v9, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 19
    invoke-virtual {v2, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    new-instance v7, Lck0/g0;

    invoke-direct {v7, p1}, Lck0/g0;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, Lhw/d;->n:Lck0/g0;

    .line 21
    sget v9, Lhw/d;->B:I

    invoke-virtual {v7, v9}, Landroid/view/View;->setId(I)V

    .line 22
    iget v9, p0, Lhw/d;->A:I

    .line 23
    iput v9, v7, Lck0/i0;->y:I

    .line 24
    iput-object p0, v7, Lck0/i0;->z:Lck0/h0;

    .line 25
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v3, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 p2, 0x3f800000    # 1.0f

    .line 26
    iput p2, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 27
    iput v6, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 28
    invoke-virtual {v2, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    new-instance p2, Landroid/widget/ImageView;

    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lhw/d;->v:Landroid/widget/ImageView;

    .line 30
    invoke-virtual {p2, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 31
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 32
    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 33
    invoke-virtual {v2, p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 35
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    invoke-virtual {p2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 37
    new-instance v0, Lcom/uc/framework/ui/widget/CheckBox;

    invoke-direct {v0, p1}, Lcom/uc/framework/ui/widget/CheckBox;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lhw/d;->w:Lcom/uc/framework/ui/widget/CheckBox;

    .line 38
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/CheckBox;->a()V

    .line 39
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setGravity(I)V

    const/16 p1, 0x379

    .line 40
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    sget p1, Lhw/d;->C:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 42
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 44
    invoke-virtual {p0}, Lhw/d;->e()V

    .line 45
    invoke-virtual {p0}, Lhw/d;->f()V

    return-void
.end method

.method public static b(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "theme/default/drawable/"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :catch_0
    const-string v0, ".png"

    .line 42
    .line 43
    const-string v1, ""

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhw/d;->n:Lck0/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lhw/d;->n:Lck0/g0;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lhw/d;->h(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lhw/d;->g(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lhw/d;->w:Lcom/uc/framework/ui/widget/CheckBox;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ne p1, v2, :cond_1

    .line 27
    .line 28
    xor-int/lit8 v2, p1, 0x1

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Lhw/d;->x:Lhw/a;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget p1, v0, Lck0/i0;->x:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 p1, -0x1

    .line 43
    :goto_0
    invoke-virtual {p0, p1}, Lhw/d;->d(I)V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhw/d;->x:Lhw/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lhw/d;->d(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhw/d;->x:Lhw/a;

    .line 2
    .line 3
    iget-object v0, v0, Lhw/a;->u:Landroid/content/Context;

    .line 4
    .line 5
    check-cast v0, Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1}, Lcom/uc/base/system/SystemUtil;->q(Landroid/view/Window;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lhw/d;->n:Lck0/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    float-to-int v0, v0

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    float-to-int v2, v2

    .line 27
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p0, v0}, Lhw/d;->a(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public final e()V
    .locals 10

    .line 1
    const-string v0, "brightness_moon_icon.png"

    .line 2
    .line 3
    iget-object v1, p0, Lhw/d;->u:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lhw/d;->b(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "brightness_sun_icon.png"

    .line 9
    .line 10
    iget-object v2, p0, Lhw/d;->v:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lhw/d;->b(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "panel_gray"

    .line 16
    .line 17
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 22
    .line 23
    invoke-virtual {v1, v3, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lhw/d;->n:Lck0/g0;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 40
    .line 41
    const/high16 v3, 0x40800000    # 4.0f

    .line 42
    .line 43
    mul-float/2addr v2, v3

    .line 44
    float-to-int v2, v2

    .line 45
    iput v2, v1, Lck0/i0;->A:I

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p0, v2}, Lhw/d;->h(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p0, v1}, Lhw/d;->g(Z)V

    .line 59
    .line 60
    .line 61
    const v1, 0x106000d

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lhw/d;->w:Lcom/uc/framework/ui/widget/CheckBox;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 78
    .line 79
    const/high16 v3, 0x41800000    # 16.0f

    .line 80
    .line 81
    mul-float/2addr v3, v1

    .line 82
    float-to-int v8, v3

    .line 83
    const/high16 v3, 0x40400000    # 3.0f

    .line 84
    .line 85
    mul-float/2addr v3, v1

    .line 86
    float-to-int v6, v3

    .line 87
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 88
    .line 89
    mul-float/2addr v1, v3

    .line 90
    float-to-int v7, v1

    .line 91
    const-string v1, "default_themecolor"

    .line 92
    .line 93
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    const-string v1, "panel_gray10"

    .line 98
    .line 99
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    new-instance v4, Lhw/b;

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    invoke-direct/range {v4 .. v9}, Lhw/b;-><init>(IIIII)V

    .line 107
    .line 108
    .line 109
    move-object v3, v4

    .line 110
    new-instance v4, Lhw/b;

    .line 111
    .line 112
    const/4 v9, 0x1

    .line 113
    move v5, v7

    .line 114
    move v7, v6

    .line 115
    move v6, v5

    .line 116
    move v5, v1

    .line 117
    invoke-direct/range {v4 .. v9}, Lhw/b;-><init>(IIIII)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    .line 121
    .line 122
    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 123
    .line 124
    .line 125
    const v5, 0x10100a0

    .line 126
    .line 127
    .line 128
    filled-new-array {v5}, [I

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v1, v5, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    new-array v3, v3, [I

    .line 137
    .line 138
    invoke-virtual {v1, v3, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 139
    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-virtual {v2, v1, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lhw/d;->y:Lhw/c;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/UCMobile/model/e0;->b()Lcom/uc/browser/core/brightness/BrightnessData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Ljj0/s;->i()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0, v2}, Lcom/uc/browser/core/brightness/BrightnessData;->getBrightness(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {}, Ljj0/s;->i()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v0, v3}, Lcom/uc/browser/core/brightness/BrightnessData;->getAutoFlag(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    move v2, v1

    .line 29
    :goto_0
    if-gez v2, :cond_1

    .line 30
    .line 31
    sget-object v2, Lhi0/a;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :try_start_0
    const-string v3, "screen_brightness"

    .line 38
    .line 39
    invoke-static {v2, v3, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_1

    .line 44
    :catch_0
    const/4 v2, 0x0

    .line 45
    :cond_1
    :goto_1
    iget-object v3, p0, Lhw/d;->n:Lck0/g0;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Lck0/i0;->e(I)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lhw/d;->w:Lcom/uc/framework/ui/widget/CheckBox;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ne v0, v2, :cond_2

    .line 60
    .line 61
    xor-int/lit8 v2, v0, 0x1

    .line 62
    .line 63
    iget-object v4, p0, Lhw/d;->n:Lck0/g0;

    .line 64
    .line 65
    invoke-virtual {v4, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2}, Lhw/d;->h(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lhw/d;->g(Z)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v2, p0, Lhw/d;->x:Lhw/a;

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    iget v1, v3, Lck0/i0;->x:I

    .line 82
    .line 83
    :goto_2
    invoke-virtual {p0, v1}, Lhw/d;->d(I)V

    .line 84
    .line 85
    .line 86
    :cond_4
    return-void
.end method

.method public final g(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhw/d;->n:Lck0/g0;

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
    const/high16 v2, 0x40800000    # 4.0f

    .line 14
    .line 15
    mul-float/2addr v2, v1

    .line 16
    float-to-int v2, v2

    .line 17
    const/high16 v3, 0x40000000    # 2.0f

    .line 18
    .line 19
    mul-float/2addr v1, v3

    .line 20
    float-to-int v1, v1

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v3}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->c(I)Landroid/graphics/drawable/GradientDrawable;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    int-to-float v1, v1

    .line 27
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 28
    .line 29
    .line 30
    const/16 v5, 0xa

    .line 31
    .line 32
    invoke-virtual {v4, v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 33
    .line 34
    .line 35
    const-string v6, "panel_gray10"

    .line 36
    .line 37
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-virtual {v4, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 42
    .line 43
    .line 44
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    .line 45
    .line 46
    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    const-string p1, "default_themecolor"

    .line 61
    .line 62
    invoke-static {p1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {v7, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {v7, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {v0, v4}, Lck0/i0;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v0, Lck0/i0;->u:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    invoke-static {v7, p1}, Lck0/i0;->c(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    iput-object v7, v0, Lck0/i0;->u:Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    return-void
.end method

.method public final h(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhw/d;->n:Lck0/g0;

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
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 18
    .line 19
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v2, v2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 27
    .line 28
    .line 29
    const-string v2, "panel_gray10"

    .line 30
    .line 31
    const/high16 v4, 0x3f800000    # 1.0f

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 p1, -0x1

    .line 36
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 37
    .line 38
    .line 39
    mul-float/2addr v1, v4

    .line 40
    float-to-int p1, v1

    .line 41
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v3, p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const p1, -0x1f1a18

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 53
    .line 54
    .line 55
    mul-float/2addr v1, v4

    .line 56
    float-to-int p1, v1

    .line 57
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v3, p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {v0, v3}, Lck0/g0;->h(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iput p1, v0, Lck0/i0;->w:I

    .line 69
    .line 70
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget v0, Lhw/d;->C:I

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/uc/framework/ui/widget/CheckBox;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    xor-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lhw/d;->a(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 1

    .line 1
    iget p1, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 2
    .line 3
    sget v0, Lcom/uc/framework/b0;->c:I

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lhw/d;->e()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
