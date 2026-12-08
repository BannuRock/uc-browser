.class public Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;
.super Landroid/widget/HorizontalScrollView;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;,
        Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$a;,
        Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;,
        Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$TabLayoutOnPageChangeListener;,
        Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Mode;
    }
.end annotation


# static fields
.field public static final W:Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

.field public static final a0:Landroidx/core/util/Pools$SynchronizedPool;


# instance fields
.field public A:J

.field public final B:I

.field public C:Lqy0/b;

.field public D:Landroid/content/res/ColorStateList;

.field public final E:Z

.field public F:I

.field public final G:I

.field public final H:I

.field public final I:I

.field public final J:Z

.field public final K:Z

.field public final L:I

.field public final M:Ltz0/h;

.field public final N:I

.field public final O:I

.field public P:I

.field public Q:Lcom/yandex/div/internal/widget/tabs/v;

.field public R:Landroid/animation/ValueAnimator;

.field public S:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$TabLayoutOnPageChangeListener;

.field public final T:Lcom/yandex/div/internal/widget/tabs/u;

.field public U:Ldz0/c;

.field public final V:Landroidx/core/util/Pools$SimplePool;

.field public final n:Ljava/util/ArrayList;

.field public u:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;

.field public final v:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->W:Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    .line 7
    .line 8
    new-instance v0, Landroidx/core/util/Pools$SynchronizedPool;

    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroidx/core/util/Pools$SynchronizedPool;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->a0:Landroidx/core/util/Pools$SynchronizedPool;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateResource"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->n:Ljava/util/ArrayList;

    const-wide/16 v0, 0x12c

    .line 5
    iput-wide v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->A:J

    .line 6
    sget-object v0, Lqy0/b;->b:Lqy0/a;

    iput-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->C:Lqy0/b;

    const v0, 0x7fffffff

    .line 7
    iput v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->F:I

    .line 8
    new-instance v0, Ltz0/h;

    invoke-direct {v0, p0}, Ltz0/h;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->M:Ltz0/h;

    .line 9
    new-instance v0, Landroidx/core/util/Pools$SimplePool;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Landroidx/core/util/Pools$SimplePool;-><init>(I)V

    iput-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->V:Landroidx/core/util/Pools$SimplePool;

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 11
    sget-object v1, Lmy0/i;->TabLayout:[I

    sget v2, Lmy0/h;->Div_Tabs_IndicatorTabLayout:I

    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p3

    .line 12
    sget-object v1, Lmy0/i;->BaseIndicatorTabLayout:[I

    invoke-virtual {p1, p2, v1, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 13
    sget v1, Lmy0/i;->BaseIndicatorTabLayout_tabIndicatorPaddingTop:I

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    .line 14
    sget v2, Lmy0/i;->BaseIndicatorTabLayout_tabIndicatorPaddingBottom:I

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    .line 15
    sget v3, Lmy0/i;->BaseIndicatorTabLayout_tabTextBoldOnSelection:I

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->E:Z

    .line 16
    sget v3, Lmy0/i;->BaseIndicatorTabLayout_tabContentEnd:I

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->O:I

    .line 17
    sget v3, Lmy0/i;->BaseIndicatorTabLayout_tabEllipsizeEnabled:I

    const/4 v4, 0x1

    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->J:Z

    .line 18
    sget v3, Lmy0/i;->BaseIndicatorTabLayout_tabScrollPaddingEnabled:I

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->K:Z

    .line 19
    sget v3, Lmy0/i;->BaseIndicatorTabLayout_tabScrollPadding:I

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->L:I

    .line 20
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 21
    new-instance p2, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;

    invoke-direct {p2, p1, v1, v2, v0}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;-><init>(Landroid/content/Context;III)V

    iput-object p2, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->v:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;

    .line 22
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-super {p0, p2, v0, v1}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 23
    sget v1, Lmy0/i;->TabLayout_tabIndicatorHeight:I

    .line 24
    invoke-virtual {p3, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    .line 25
    iget v2, p2, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->n:I

    if-eq v2, v1, :cond_0

    .line 26
    iput v1, p2, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->n:I

    .line 27
    invoke-static {p2}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 28
    :cond_0
    sget v1, Lmy0/i;->TabLayout_tabIndicatorColor:I

    invoke-virtual {p3, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    .line 29
    iget v2, p2, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->u:I

    if-eq v2, v1, :cond_2

    shr-int/lit8 v2, v1, 0x18

    if-nez v2, :cond_1

    .line 30
    iput v3, p2, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->u:I

    goto :goto_0

    .line 31
    :cond_1
    iput v1, p2, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->u:I

    .line 32
    :goto_0
    invoke-static {p2}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 33
    :cond_2
    sget v1, Lmy0/i;->TabLayout_tabBackground:I

    invoke-virtual {p3, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    .line 34
    iget v2, p2, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->v:I

    if-eq v2, v1, :cond_4

    shr-int/lit8 v2, v1, 0x18

    if-nez v2, :cond_3

    .line 35
    iput v3, p2, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->v:I

    goto :goto_1

    .line 36
    :cond_3
    iput v1, p2, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->v:I

    .line 37
    :goto_1
    invoke-static {p2}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 38
    :cond_4
    new-instance v1, Lcom/yandex/div/internal/widget/tabs/u;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p2}, Lcom/yandex/div/internal/widget/tabs/u;-><init>(Landroid/content/Context;Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;)V

    iput-object v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->T:Lcom/yandex/div/internal/widget/tabs/u;

    .line 39
    sget p2, Lmy0/i;->TabLayout_tabPadding:I

    .line 40
    invoke-virtual {p3, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->z:I

    iput p2, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->y:I

    iput p2, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->x:I

    iput p2, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->w:I

    .line 41
    sget v1, Lmy0/i;->TabLayout_tabPaddingStart:I

    invoke-virtual {p3, v1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->w:I

    .line 42
    sget v1, Lmy0/i;->TabLayout_tabPaddingTop:I

    invoke-virtual {p3, v1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->x:I

    .line 43
    sget v1, Lmy0/i;->TabLayout_tabPaddingEnd:I

    invoke-virtual {p3, v1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->y:I

    .line 44
    sget v1, Lmy0/i;->TabLayout_tabPaddingBottom:I

    invoke-virtual {p3, v1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->z:I

    .line 45
    sget p2, Lmy0/i;->TabLayout_tabTextAppearance:I

    sget v1, Lmy0/h;->Div_Tabs_IndicatorTabLayout_Text:I

    invoke-virtual {p3, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->B:I

    .line 46
    sget-object v1, Landroidx/appcompat/R$styleable;->TextAppearance:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 47
    :try_start_0
    sget p2, Landroidx/appcompat/R$styleable;->TextAppearance_android_textColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->D:Landroid/content/res/ColorStateList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 49
    sget p1, Lmy0/i;->TabLayout_tabTextColor:I

    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 50
    sget p1, Lmy0/i;->TabLayout_tabTextColor:I

    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->D:Landroid/content/res/ColorStateList;

    .line 51
    :cond_5
    sget p1, Lmy0/i;->TabLayout_tabSelectedTextColor:I

    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 52
    sget p1, Lmy0/i;->TabLayout_tabSelectedTextColor:I

    invoke-virtual {p3, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    .line 53
    iget-object p2, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->D:Landroid/content/res/ColorStateList;

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p2

    invoke-static {p2, p1}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->f(II)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->D:Landroid/content/res/ColorStateList;

    .line 54
    :cond_6
    sget p1, Lmy0/i;->TabLayout_tabMinWidth:I

    invoke-virtual {p3, p1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->G:I

    .line 55
    sget p1, Lmy0/i;->TabLayout_tabMaxWidth:I

    invoke-virtual {p3, p1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->H:I

    .line 56
    sget p1, Lmy0/i;->TabLayout_tabContentStart:I

    invoke-virtual {p3, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->N:I

    .line 57
    sget p1, Lmy0/i;->TabLayout_tabMode:I

    invoke-virtual {p3, p1, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->P:I

    .line 58
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 60
    sget p2, Lmy0/d;->tab_scrollable_min_width:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->I:I

    .line 61
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->d()V

    return-void

    :catchall_0
    move-exception p2

    .line 62
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 63
    throw p2
.end method

.method public static f(II)Landroid/content/res/ColorStateList;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [[I

    .line 3
    .line 4
    new-array v0, v0, [I

    .line 5
    .line 6
    sget-object v2, Landroid/widget/HorizontalScrollView;->SELECTED_STATE_SET:[I

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    aput p1, v0, v3

    .line 12
    .line 13
    sget-object p1, Landroid/widget/HorizontalScrollView;->EMPTY_STATE_SET:[I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object p1, v1, v2

    .line 17
    .line 18
    aput p0, v0, v2

    .line 19
    .line 20
    new-instance p0, Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    invoke-direct {p0, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;Z)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;->c:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;

    .line 2
    .line 3
    if-ne v0, p0, :cond_7

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;->d:Lcom/yandex/div/internal/widget/tabs/TabView;

    .line 6
    .line 7
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    const/4 v3, -0x2

    .line 11
    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->v:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    sub-int/2addr v1, v2

    .line 30
    iget-object v3, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->T:Lcom/yandex/div/internal/widget/tabs/u;

    .line 31
    .line 32
    iget-object v4, v3, Lcom/yandex/div/internal/widget/tabs/u;->b:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;

    .line 33
    .line 34
    iget-object v5, v3, Lcom/yandex/div/internal/widget/tabs/u;->c:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-ne v5, v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-nez v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/yandex/div/internal/widget/tabs/u;->a()Landroid/widget/ImageView;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v3}, Lcom/yandex/div/internal/widget/tabs/u;->a()Landroid/widget/ImageView;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lcom/yandex/div/internal/widget/tabs/TabView;->setSelected(Z)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->n:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iput v1, p1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;->b:I

    .line 74
    .line 75
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    add-int/2addr v1, v2

    .line 83
    :goto_1
    if-ge v1, v3, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;

    .line 90
    .line 91
    iput v1, v4, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;->b:I

    .line 92
    .line 93
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    if-eqz p2, :cond_6

    .line 97
    .line 98
    iget-object p2, p1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;->c:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;

    .line 99
    .line 100
    if-eqz p2, :cond_5

    .line 101
    .line 102
    invoke-virtual {p2, p1, v2}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->i(Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;Z)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    const-string p2, "Tab not attached to a TabLayout"

    .line 109
    .line 110
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_6
    return-void

    .line 115
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 116
    .line 117
    const-string p2, "Tab belongs to a different TabLayout."

    .line 118
    .line 119
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1
.end method

.method public final addView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->b(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->b(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->b(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->b(Landroid/view/View;)V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/yandex/div/internal/widget/tabs/TabItem;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lcom/yandex/div/internal/widget/tabs/TabItem;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->h()Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p1, p1, Lcom/yandex/div/internal/widget/tabs/TabItem;->n:Ljava/lang/CharSequence;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iput-object p1, v0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;->a:Ljava/lang/CharSequence;

    .line 16
    .line 17
    iget-object p1, v0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;->d:Lcom/yandex/div/internal/widget/tabs/TabView;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object v1, p1, Lcom/yandex/div/internal/widget/tabs/TabView;->B:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, v1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;->a:Ljava/lang/CharSequence;

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->n:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0, v0, p1}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->a(Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string v0, "Only TabItem instances can be added to TabLayout"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public final c(I)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    invoke-static {p0}, Ll61/r;->I(Landroid/view/View;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->v:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    move v4, v3

    .line 26
    :goto_0
    if-ge v4, v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-gtz v5, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {p0, v1, p1}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->e(FI)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eq v2, v1, :cond_4

    .line 51
    .line 52
    iget-object v4, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->R:Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    new-array v3, v3, [I

    .line 57
    .line 58
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->R:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    sget-object v4, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->W:Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->R:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    iget-wide v4, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->A:J

    .line 72
    .line 73
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->R:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    new-instance v4, Lcom/google/android/material/motion/a;

    .line 79
    .line 80
    const/4 v5, 0x5

    .line 81
    invoke-direct {v4, p0, v5}, Lcom/google/android/material/motion/a;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object v3, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->R:Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    filled-new-array {v2, v1}, [I

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->R:Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-wide v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->A:J

    .line 102
    .line 103
    invoke-virtual {v0, p1, v1, v2}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->a(IJ)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_5
    :goto_1
    invoke-virtual {p0, v1, p1}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->j(FI)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->P:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->N:I

    .line 7
    .line 8
    iget v2, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->w:I

    .line 9
    .line 10
    sub-int/2addr v0, v2

    .line 11
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v2, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->O:I

    .line 16
    .line 17
    iget v3, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->y:I

    .line 18
    .line 19
    sub-int/2addr v2, v3

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    move v2, v0

    .line 27
    :goto_0
    iget-object v3, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->v:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;

    .line 28
    .line 29
    invoke-static {v3, v0, v1, v2, v1}, Landroidx/core/view/ViewCompat;->setPaddingRelative(Landroid/view/View;IIII)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->P:I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eq v0, v2, :cond_1

    .line 36
    .line 37
    const v0, 0x800003

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 45
    .line 46
    .line 47
    :goto_1
    move v0, v1

    .line 48
    :goto_2
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ge v0, v2, :cond_5

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    instance-of v4, v2, Lcom/yandex/div/internal/widget/tabs/TabView;

    .line 59
    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_2
    const/4 v4, -0x1

    .line 64
    iget v5, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->G:I

    .line 65
    .line 66
    if-eq v5, v4, :cond_3

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    iget v4, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->P:I

    .line 70
    .line 71
    if-nez v4, :cond_4

    .line 72
    .line 73
    iget v5, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->I:I

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v5, v1

    .line 77
    :goto_3
    invoke-virtual {v2, v5}, Landroid/view/View;->setMinimumWidth(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 85
    .line 86
    const/4 v5, -0x2

    .line 87
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 93
    .line 94
    .line 95
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->M:Ltz0/h;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ltz0/h;->a(Landroid/view/MotionEvent;)V

    .line 8
    .line 9
    .line 10
    return v0
.end method

.method public final e(FI)I
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->P:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->v:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->c(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-boolean v4, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->K:Z

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget p2, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->L:I

    .line 32
    .line 33
    sub-int/2addr p1, p2

    .line 34
    return p1

    .line 35
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ge p2, v4, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 p2, 0x0

    .line 49
    :goto_0
    if-eqz p2, :cond_3

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    add-int/2addr v3, v1

    .line 60
    int-to-float v0, v3

    .line 61
    mul-float/2addr v0, p1

    .line 62
    const/high16 p1, 0x3f000000    # 0.5f

    .line 63
    .line 64
    mul-float/2addr v0, p1

    .line 65
    float-to-int p1, v0

    .line 66
    add-int/2addr p2, p1

    .line 67
    const/4 p1, 0x2

    .line 68
    invoke-static {p1, p2, v2}, Landroidx/media3/exoplayer/audio/m;->c(IILandroid/view/View;)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    div-int/2addr v0, p1

    .line 77
    sub-int/2addr p2, v0

    .line 78
    return p2

    .line 79
    :cond_4
    :goto_1
    return v1
.end method

.method public g(Landroid/content/Context;)Lcom/yandex/div/internal/widget/tabs/TabView;
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/div/internal/widget/tabs/TabView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yandex/div/internal/widget/tabs/TabView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public final h()Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;
    .locals 7

    .line 1
    sget-object v0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->a0:Landroidx/core/util/Pools$SynchronizedPool;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/core/util/Pools$Pool;->acquire()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;-><init>(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object p0, v0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;->c:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->V:Landroidx/core/util/Pools$SimplePool;

    .line 20
    .line 21
    invoke-interface {v2}, Landroidx/core/util/Pools$Pool;->acquire()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/yandex/div/internal/widget/tabs/TabView;

    .line 26
    .line 27
    if-nez v2, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p0, v2}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->g(Landroid/content/Context;)Lcom/yandex/div/internal/widget/tabs/TabView;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget v3, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->w:I

    .line 41
    .line 42
    iget v4, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->x:I

    .line 43
    .line 44
    iget v5, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->y:I

    .line 45
    .line 46
    iget v6, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->z:I

    .line 47
    .line 48
    invoke-static {v2, v3, v4, v5, v6}, Landroidx/core/view/ViewCompat;->setPaddingRelative(Landroid/view/View;IIII)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->C:Lqy0/b;

    .line 52
    .line 53
    iput-object v3, v2, Lcom/yandex/div/internal/widget/tabs/TabView;->v:Lqy0/b;

    .line 54
    .line 55
    iget v3, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->B:I

    .line 56
    .line 57
    iput v3, v2, Lcom/yandex/div/internal/widget/tabs/TabView;->x:I

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget v4, v2, Lcom/yandex/div/internal/widget/tabs/TabView;->x:I

    .line 70
    .line 71
    invoke-virtual {v2, v3, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v3, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->U:Ldz0/c;

    .line 75
    .line 76
    iput-object v3, v2, Lcom/yandex/div/internal/widget/tabs/TabView;->w:Ldz0/c;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->D:Landroid/content/res/ColorStateList;

    .line 79
    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-boolean v3, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->E:Z

    .line 86
    .line 87
    iput-boolean v3, v2, Lcom/yandex/div/internal/widget/tabs/TabView;->y:Z

    .line 88
    .line 89
    iget-boolean v3, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->J:Z

    .line 90
    .line 91
    iput-boolean v3, v2, Lcom/yandex/div/internal/widget/tabs/TabView;->z:Z

    .line 92
    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    const/4 v3, 0x0

    .line 99
    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lcom/kwai/network/a/ly;

    .line 103
    .line 104
    const/16 v4, 0x19

    .line 105
    .line 106
    invoke-direct {v3, p0, v4}, Lcom/kwai/network/a/ly;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    iput-object v3, v2, Lcom/yandex/div/internal/widget/tabs/TabView;->A:Lcom/yandex/div/internal/widget/tabs/w;

    .line 110
    .line 111
    new-instance v3, Lcom/yandex/div/core/downloader/b;

    .line 112
    .line 113
    invoke-direct {v3, p0}, Lcom/yandex/div/core/downloader/b;-><init>(Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-object v3, v2, Lcom/yandex/div/internal/widget/tabs/TabView;->B:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;

    .line 117
    .line 118
    if-eq v0, v3, :cond_5

    .line 119
    .line 120
    iput-object v0, v2, Lcom/yandex/div/internal/widget/tabs/TabView;->B:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;

    .line 121
    .line 122
    iget-object v3, v0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;->a:Ljava/lang/CharSequence;

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    const/4 v3, 0x1

    .line 128
    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 129
    .line 130
    .line 131
    const/4 v3, -0x1

    .line 132
    iget v4, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->G:I

    .line 133
    .line 134
    if-eq v4, v3, :cond_6

    .line 135
    .line 136
    move v1, v4

    .line 137
    goto :goto_1

    .line 138
    :cond_6
    iget v3, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->P:I

    .line 139
    .line 140
    if-nez v3, :cond_7

    .line 141
    .line 142
    iget v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->I:I

    .line 143
    .line 144
    :cond_7
    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 145
    .line 146
    .line 147
    iput-object v2, v0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;->d:Lcom/yandex/div/internal/widget/tabs/TabView;

    .line 148
    .line 149
    return-object v0
.end method

.method public final i(Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->u:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;

    .line 2
    .line 3
    if-ne v0, p1, :cond_3

    .line 4
    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    iget-object p2, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->Q:Lcom/yandex/div/internal/widget/tabs/v;

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    iget-object p2, p2, Lcom/yandex/div/internal/widget/tabs/v;->a:Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;

    .line 12
    .line 13
    iget-object v1, p2, Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;->b0:Lcom/yandex/div/internal/widget/tabs/f$a;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget v0, v0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;->b:I

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;->c0:Ljava/util/List;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/yandex/div/internal/widget/tabs/g;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    check-cast v0, Lcom/yandex/div/core/view2/divs/tabs/a;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/tabs/a;->a:Lcom/yandex/div2/ap$b;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yandex/div2/ap$b;->c:Lcom/yandex/div2/k1;

    .line 39
    .line 40
    :goto_0
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object p2, p2, Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;->b0:Lcom/yandex/div/internal/widget/tabs/f$a;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/yandex/div/internal/widget/tabs/f$a;->a:Lcom/yandex/div/internal/widget/tabs/f;

    .line 45
    .line 46
    iget-object p2, p2, Lcom/yandex/div/internal/widget/tabs/f;->j:Lcom/yandex/div/internal/widget/tabs/e;

    .line 47
    .line 48
    invoke-interface {p2, v0}, Lcom/yandex/div/internal/widget/tabs/e;->b(Lcom/yandex/div2/k1;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_1
    iget p1, p1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;->b:I

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->c(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    if-eqz p2, :cond_8

    .line 58
    .line 59
    const/4 p2, -0x1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    iget v0, p1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;->b:I

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    move v0, p2

    .line 66
    :goto_2
    if-eq v0, p2, :cond_5

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->k(I)V

    .line 69
    .line 70
    .line 71
    :cond_5
    iget-object v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->u:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;

    .line 72
    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    iget v1, v1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;->b:I

    .line 76
    .line 77
    if-ne v1, p2, :cond_7

    .line 78
    .line 79
    :cond_6
    if-eq v0, p2, :cond_7

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    invoke-virtual {p0, p2, v0}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->j(FI)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_7
    invoke-virtual {p0, v0}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->c(I)V

    .line 87
    .line 88
    .line 89
    :cond_8
    :goto_3
    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->u:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;

    .line 90
    .line 91
    if-eqz p1, :cond_a

    .line 92
    .line 93
    iget-object p2, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->Q:Lcom/yandex/div/internal/widget/tabs/v;

    .line 94
    .line 95
    if-eqz p2, :cond_a

    .line 96
    .line 97
    iget-object p2, p2, Lcom/yandex/div/internal/widget/tabs/v;->a:Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;

    .line 98
    .line 99
    iget-object p2, p2, Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;->b0:Lcom/yandex/div/internal/widget/tabs/f$a;

    .line 100
    .line 101
    if-nez p2, :cond_9

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_9
    iget p1, p1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;->b:I

    .line 105
    .line 106
    iget-object p2, p2, Lcom/yandex/div/internal/widget/tabs/f$a;->a:Lcom/yandex/div/internal/widget/tabs/f;

    .line 107
    .line 108
    iget-object p2, p2, Lcom/yandex/div/internal/widget/tabs/f;->d:Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;

    .line 109
    .line 110
    invoke-virtual {p2, p1}, Lcom/yandex/div/internal/widget/tabs/RtlViewPager;->setCurrentItem(I)V

    .line 111
    .line 112
    .line 113
    :cond_a
    :goto_4
    return-void
.end method

.method public final j(FI)V
    .locals 3

    .line 1
    int-to-float v0, p2

    .line 2
    add-float/2addr v0, p1

    .line 3
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->v:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-lt v0, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v2, v1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->F:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v2, v1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->F:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iput p2, v1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->w:I

    .line 34
    .line 35
    iput p1, v1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->x:F

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->e()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->f()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->R:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->R:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->e(FI)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->k(I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    return-void
.end method

.method public final k(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->v:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget v2, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->P:I

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->c(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-ge p1, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    move v3, v2

    .line 27
    :goto_0
    if-ge v3, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-ne v3, p1, :cond_0

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move v5, v2

    .line 38
    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setSelected(Z)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public final l(Landroid/graphics/Bitmap;II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->T:Lcom/yandex/div/internal/widget/tabs/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "bitmap"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Lcom/yandex/div/internal/widget/tabs/u;->c:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    iput p3, v0, Lcom/yandex/div/internal/widget/tabs/u;->d:I

    .line 14
    .line 15
    iput p2, v0, Lcom/yandex/div/internal/widget/tabs/u;->e:I

    .line 16
    .line 17
    iget-object p1, v0, Lcom/yandex/div/internal/widget/tabs/u;->b:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;

    .line 18
    .line 19
    iget-boolean p2, p1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->L:Z

    .line 20
    .line 21
    const/4 p3, 0x1

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    sub-int/2addr p2, p3

    .line 29
    :goto_0
    if-lez p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 p2, p2, -0x2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-boolean p2, p1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->L:Z

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    iput-boolean p2, p1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->L:Z

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->f()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->e()V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p2, v0, Lcom/yandex/div/internal/widget/tabs/u;->c:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    move v1, p3

    .line 59
    :goto_1
    if-ge v1, p2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/tabs/u;->a()Landroid/widget/ImageView;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    mul-int/lit8 v3, v1, 0x2

    .line 66
    .line 67
    sub-int/2addr v3, p3

    .line 68
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-boolean p2, p1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->L:Z

    .line 75
    .line 76
    if-eq p2, p3, :cond_3

    .line 77
    .line 78
    iput-boolean p3, p1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->L:Z

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->f()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->e()V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    const/16 v0, 0x2c

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/yandex/div/core/view2/divs/i;->C(Ljava/lang/Number;Landroid/util/DisplayMetrics;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/2addr v0, v1

    .line 29
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/high16 v2, -0x80000000

    .line 34
    .line 35
    const/high16 v3, 0x40000000    # 2.0f

    .line 36
    .line 37
    if-eq v1, v2, :cond_1

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->H:I

    .line 70
    .line 71
    if-lez v1, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/16 v1, 0x38

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v1, v2}, Lcom/yandex/div/core/view2/divs/i;->C(Ljava/lang/Number;Landroid/util/DisplayMetrics;)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    sub-int v1, v0, v1

    .line 93
    .line 94
    :goto_1
    iput v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->F:I

    .line 95
    .line 96
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    const/4 v0, 0x1

    .line 104
    if-ne p1, v0, :cond_6

    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->P:I

    .line 112
    .line 113
    if-eq v1, v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-ge v0, v1, :cond_4

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    return-void

    .line 127
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eq v0, v1, :cond_6

    .line 136
    .line 137
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    add-int/2addr v1, v0

    .line 146
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 151
    .line 152
    invoke-static {p2, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->measure(II)V

    .line 165
    .line 166
    .line 167
    :cond_6
    return-void
.end method

.method public final onOverScrolled(IIZZ)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onOverScrolled(IIZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->M:Ltz0/h;

    .line 5
    .line 6
    iget-boolean p2, p1, Ltz0/h;->b:Z

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, Ltz0/h;->a:Landroid/view/View;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static/range {v0 .. v5}, Landroidx/core/view/ViewCompat;->dispatchNestedScroll(Landroid/view/View;IIII[I)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->M:Ltz0/h;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p1, Ltz0/h;->b:Z

    .line 8
    .line 9
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_2

    .line 5
    .line 6
    if-eq p3, p1, :cond_2

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->u:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget p1, p1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;->b:I

    .line 14
    .line 15
    const/4 p2, -0x1

    .line 16
    if-ne p1, p2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p0, p2, p1}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->j(FI)V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->v:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_0
    return v1
.end method
