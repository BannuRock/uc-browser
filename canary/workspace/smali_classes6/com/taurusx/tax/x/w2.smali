.class public Lcom/taurusx/tax/x/w2;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taurusx/tax/x/w2$z;
    }
.end annotation


# instance fields
.field public a:Lcom/taurusx/tax/x/w2$z;

.field public c:Z

.field public o:I

.field public s:F

.field public w:F

.field public y:Z

.field public z:F


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42c80000    # 100.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/taurusx/tax/x/w2;->z:F

    .line 7
    .line 8
    sget-object v1, Lcom/taurusx/tax/x/w2$z;->UNSET:Lcom/taurusx/tax/x/w2$z;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/taurusx/tax/x/w2;->a:Lcom/taurusx/tax/x/w2$z;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-float p1, p1

    .line 25
    const/high16 v1, 0x40400000    # 3.0f

    .line 26
    .line 27
    div-float/2addr p1, v1

    .line 28
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lcom/taurusx/tax/x/w2;->z:F

    .line 33
    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/w2;->a:Lcom/taurusx/tax/x/w2$z;

    .line 2
    .line 3
    sget-object v1, Lcom/taurusx/tax/x/w2$z;->FINISHED:Lcom/taurusx/tax/x/w2$z;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sub-float/2addr v2, v0

    .line 21
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/high16 v2, 0x42480000    # 50.0f

    .line 26
    .line 27
    cmpl-float v0, v0, v2

    .line 28
    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lcom/taurusx/tax/x/w2$z;->FAILED:Lcom/taurusx/tax/x/w2$z;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/taurusx/tax/x/w2;->a:Lcom/taurusx/tax/x/w2$z;

    .line 34
    .line 35
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/taurusx/tax/x/w2;->a:Lcom/taurusx/tax/x/w2$z;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_7

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x1

    .line 50
    if-eq v0, v3, :cond_5

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    if-eq v0, v4, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-boolean v4, p0, Lcom/taurusx/tax/x/w2;->y:Z

    .line 61
    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget v4, p0, Lcom/taurusx/tax/x/w2;->s:F

    .line 66
    .line 67
    iget v5, p0, Lcom/taurusx/tax/x/w2;->z:F

    .line 68
    .line 69
    sub-float/2addr v4, v5

    .line 70
    cmpg-float v4, v0, v4

    .line 71
    .line 72
    if-gtz v4, :cond_8

    .line 73
    .line 74
    iput-boolean v2, p0, Lcom/taurusx/tax/x/w2;->c:Z

    .line 75
    .line 76
    iput-boolean v3, p0, Lcom/taurusx/tax/x/w2;->y:Z

    .line 77
    .line 78
    iget v2, p0, Lcom/taurusx/tax/x/w2;->o:I

    .line 79
    .line 80
    add-int/2addr v2, v3

    .line 81
    iput v2, p0, Lcom/taurusx/tax/x/w2;->o:I

    .line 82
    .line 83
    const/4 v3, 0x4

    .line 84
    if-lt v2, v3, :cond_4

    .line 85
    .line 86
    iput-object v1, p0, Lcom/taurusx/tax/x/w2;->a:Lcom/taurusx/tax/x/w2$z;

    .line 87
    .line 88
    :cond_4
    :goto_0
    iget v1, p0, Lcom/taurusx/tax/x/w2;->w:F

    .line 89
    .line 90
    cmpl-float v1, v0, v1

    .line 91
    .line 92
    if-lez v1, :cond_8

    .line 93
    .line 94
    sget-object v1, Lcom/taurusx/tax/x/w2$z;->GOING_RIGHT:Lcom/taurusx/tax/x/w2$z;

    .line 95
    .line 96
    iput-object v1, p0, Lcom/taurusx/tax/x/w2;->a:Lcom/taurusx/tax/x/w2$z;

    .line 97
    .line 98
    iput v0, p0, Lcom/taurusx/tax/x/w2;->s:F

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-boolean v1, p0, Lcom/taurusx/tax/x/w2;->c:Z

    .line 106
    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    iget v1, p0, Lcom/taurusx/tax/x/w2;->s:F

    .line 111
    .line 112
    iget v4, p0, Lcom/taurusx/tax/x/w2;->z:F

    .line 113
    .line 114
    add-float/2addr v1, v4

    .line 115
    cmpl-float v1, v0, v1

    .line 116
    .line 117
    if-ltz v1, :cond_8

    .line 118
    .line 119
    iput-boolean v2, p0, Lcom/taurusx/tax/x/w2;->y:Z

    .line 120
    .line 121
    iput-boolean v3, p0, Lcom/taurusx/tax/x/w2;->c:Z

    .line 122
    .line 123
    :goto_1
    iget v1, p0, Lcom/taurusx/tax/x/w2;->w:F

    .line 124
    .line 125
    cmpg-float v1, v0, v1

    .line 126
    .line 127
    if-gez v1, :cond_8

    .line 128
    .line 129
    sget-object v1, Lcom/taurusx/tax/x/w2$z;->GOING_LEFT:Lcom/taurusx/tax/x/w2$z;

    .line 130
    .line 131
    iput-object v1, p0, Lcom/taurusx/tax/x/w2;->a:Lcom/taurusx/tax/x/w2$z;

    .line 132
    .line 133
    iput v0, p0, Lcom/taurusx/tax/x/w2;->s:F

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iput v0, p0, Lcom/taurusx/tax/x/w2;->s:F

    .line 141
    .line 142
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iget v1, p0, Lcom/taurusx/tax/x/w2;->s:F

    .line 147
    .line 148
    cmpl-float v0, v0, v1

    .line 149
    .line 150
    if-lez v0, :cond_8

    .line 151
    .line 152
    sget-object v0, Lcom/taurusx/tax/x/w2$z;->GOING_RIGHT:Lcom/taurusx/tax/x/w2$z;

    .line 153
    .line 154
    iput-object v0, p0, Lcom/taurusx/tax/x/w2;->a:Lcom/taurusx/tax/x/w2$z;

    .line 155
    .line 156
    :cond_8
    :goto_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iput v0, p0, Lcom/taurusx/tax/x/w2;->w:F

    .line 161
    .line 162
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    return p1
.end method
