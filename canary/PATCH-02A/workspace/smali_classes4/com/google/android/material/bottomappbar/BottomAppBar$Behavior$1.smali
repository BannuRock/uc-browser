.class Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior$1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior$1;->n:Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior$1;->n:Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;

    .line 2
    .line 3
    iget-object p3, p2, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->G:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    check-cast p3, Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 10
    .line 11
    if-eqz p3, :cond_7

    .line 12
    .line 13
    iget p4, p3, Lcom/google/android/material/bottomappbar/BottomAppBar;->A:I

    .line 14
    .line 15
    iget-object p5, p3, Lcom/google/android/material/bottomappbar/BottomAppBar;->u:Lcom/google/android/material/shape/MaterialShapeDrawable;

    .line 16
    .line 17
    instance-of p6, p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 18
    .line 19
    if-nez p6, :cond_0

    .line 20
    .line 21
    instance-of p6, p1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 22
    .line 23
    if-nez p6, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p6

    .line 31
    instance-of p7, p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 32
    .line 33
    if-eqz p7, :cond_3

    .line 34
    .line 35
    move-object p6, p1

    .line 36
    check-cast p6, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 37
    .line 38
    iget-object p7, p2, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->F:Landroid/graphics/Rect;

    .line 39
    .line 40
    invoke-virtual {p6, p7}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getMeasuredContentRect(Landroid/graphics/Rect;)V

    .line 41
    .line 42
    .line 43
    iget-object p7, p2, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->F:Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-virtual {p7}, Landroid/graphics/Rect;->height()I

    .line 46
    .line 47
    .line 48
    move-result p7

    .line 49
    int-to-float p8, p7

    .line 50
    invoke-virtual {p3}, Lcom/google/android/material/bottomappbar/BottomAppBar;->e()Lcom/google/android/material/bottomappbar/BottomAppBarTopEdgeTreatment;

    .line 51
    .line 52
    .line 53
    move-result-object p9

    .line 54
    invoke-virtual {p9}, Lcom/google/android/material/bottomappbar/BottomAppBarTopEdgeTreatment;->getFabDiameter()F

    .line 55
    .line 56
    .line 57
    move-result p9

    .line 58
    cmpl-float p9, p8, p9

    .line 59
    .line 60
    if-eqz p9, :cond_1

    .line 61
    .line 62
    invoke-virtual {p3}, Lcom/google/android/material/bottomappbar/BottomAppBar;->e()Lcom/google/android/material/bottomappbar/BottomAppBarTopEdgeTreatment;

    .line 63
    .line 64
    .line 65
    move-result-object p9

    .line 66
    invoke-virtual {p9, p8}, Lcom/google/android/material/bottomappbar/BottomAppBarTopEdgeTreatment;->setFabDiameter(F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p5}, Lcom/google/android/material/shape/MaterialShapeDrawable;->invalidateSelf()V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p6}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getShapeAppearanceModel()Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 73
    .line 74
    .line 75
    move-result-object p6

    .line 76
    invoke-virtual {p6}, Lcom/google/android/material/shape/ShapeAppearanceModel;->getTopLeftCornerSize()Lcom/google/android/material/shape/CornerSize;

    .line 77
    .line 78
    .line 79
    move-result-object p6

    .line 80
    new-instance p8, Landroid/graphics/RectF;

    .line 81
    .line 82
    iget-object p9, p2, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->F:Landroid/graphics/Rect;

    .line 83
    .line 84
    invoke-direct {p8, p9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p6, p8}, Lcom/google/android/material/shape/CornerSize;->getCornerSize(Landroid/graphics/RectF;)F

    .line 88
    .line 89
    .line 90
    move-result p6

    .line 91
    invoke-virtual {p3}, Lcom/google/android/material/bottomappbar/BottomAppBar;->e()Lcom/google/android/material/bottomappbar/BottomAppBarTopEdgeTreatment;

    .line 92
    .line 93
    .line 94
    move-result-object p8

    .line 95
    invoke-virtual {p8}, Lcom/google/android/material/bottomappbar/BottomAppBarTopEdgeTreatment;->getFabCornerRadius()F

    .line 96
    .line 97
    .line 98
    move-result p8

    .line 99
    cmpl-float p8, p6, p8

    .line 100
    .line 101
    if-eqz p8, :cond_2

    .line 102
    .line 103
    invoke-virtual {p3}, Lcom/google/android/material/bottomappbar/BottomAppBar;->e()Lcom/google/android/material/bottomappbar/BottomAppBarTopEdgeTreatment;

    .line 104
    .line 105
    .line 106
    move-result-object p8

    .line 107
    invoke-virtual {p8, p6}, Lcom/google/android/material/bottomappbar/BottomAppBarTopEdgeTreatment;->setFabCornerSize(F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p5}, Lcom/google/android/material/shape/MaterialShapeDrawable;->invalidateSelf()V

    .line 111
    .line 112
    .line 113
    :cond_2
    move p6, p7

    .line 114
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object p5

    .line 118
    check-cast p5, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 119
    .line 120
    iget p2, p2, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->H:I

    .line 121
    .line 122
    if-nez p2, :cond_6

    .line 123
    .line 124
    iget p2, p3, Lcom/google/android/material/bottomappbar/BottomAppBar;->z:I

    .line 125
    .line 126
    const/4 p7, 0x1

    .line 127
    if-ne p2, p7, :cond_4

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    sub-int/2addr p2, p6

    .line 134
    div-int/lit8 p2, p2, 0x2

    .line 135
    .line 136
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object p6

    .line 140
    sget p7, Lcom/google/android/material/R$dimen;->mtrl_bottomappbar_fab_bottom_margin:I

    .line 141
    .line 142
    invoke-virtual {p6, p7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 143
    .line 144
    .line 145
    move-result p6

    .line 146
    sub-int/2addr p6, p2

    .line 147
    iget p2, p3, Lcom/google/android/material/bottomappbar/BottomAppBar;->M:I

    .line 148
    .line 149
    add-int/2addr p2, p6

    .line 150
    iput p2, p5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 151
    .line 152
    :cond_4
    iget p2, p3, Lcom/google/android/material/bottomappbar/BottomAppBar;->O:I

    .line 153
    .line 154
    iput p2, p5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 155
    .line 156
    iget p2, p3, Lcom/google/android/material/bottomappbar/BottomAppBar;->N:I

    .line 157
    .line 158
    iput p2, p5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 159
    .line 160
    invoke-static {p1}, Lcom/google/android/material/internal/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_5

    .line 165
    .line 166
    iget p1, p5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 167
    .line 168
    add-int/2addr p1, p4

    .line 169
    iput p1, p5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_5
    iget p1, p5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 173
    .line 174
    add-int/2addr p1, p4

    .line 175
    iput p1, p5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 176
    .line 177
    :cond_6
    :goto_0
    sget p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->R:I

    .line 178
    .line 179
    invoke-virtual {p3}, Lcom/google/android/material/bottomappbar/BottomAppBar;->i()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_7
    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method
