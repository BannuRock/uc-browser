.class public Lcom/noah/sdk/dg/view/a;
.super Lcom/noah/sdk/dg/view/HoverView;
.source "ProGuard"


# static fields
.field public static final i:Ljava/lang/String; = "key_debug_trigger_left_margin"

.field public static final j:Ljava/lang/String; = "key_debug_trigger_top_margin"

.field public static final k:Ljava/lang/String; = "key_debug_trigger_has_saved"

.field public static final l:I = 0xa


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/noah/sdk/dg/view/HoverView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/noah/sdk/dg/view/HoverView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/noah/sdk/dg/view/a$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/noah/sdk/dg/view/a$a;-><init>(Lcom/noah/sdk/dg/view/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/noah/sdk/dg/view/a;->h:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/noah/sdk/dg/view/HoverView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/sdk/dg/view/a;->h:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/noah/sdk/dg/view/a;->h:Ljava/lang/Runnable;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v2, :cond_5

    .line 18
    .line 19
    if-eq v2, v4, :cond_3

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    if-eq v2, v5, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-eq v2, v0, :cond_3

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    iget p1, p0, Lcom/noah/sdk/dg/view/a;->c:I

    .line 30
    .line 31
    sub-int/2addr v0, p1

    .line 32
    iget p1, p0, Lcom/noah/sdk/dg/view/a;->d:I

    .line 33
    .line 34
    sub-int/2addr v1, p1

    .line 35
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/16 v2, 0xa

    .line 40
    .line 41
    if-gt p1, v2, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-le p1, v2, :cond_2

    .line 48
    .line 49
    :cond_1
    iput-boolean v3, p0, Lcom/noah/sdk/dg/view/a;->g:Z

    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    instance-of v2, p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 56
    .line 57
    if-eqz v2, :cond_7

    .line 58
    .line 59
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 60
    .line 61
    iget v2, p0, Lcom/noah/sdk/dg/view/a;->e:I

    .line 62
    .line 63
    add-int/2addr v2, v0

    .line 64
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 65
    .line 66
    iget v0, p0, Lcom/noah/sdk/dg/view/a;->f:I

    .line 67
    .line 68
    add-int/2addr v0, v1

    .line 69
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-boolean v0, p0, Lcom/noah/sdk/dg/view/a;->g:Z

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-ne p1, v4, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    instance-of v0, p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 94
    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 98
    .line 99
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget v1, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 104
    .line 105
    const-string v2, "key_debug_trigger_left_margin"

    .line 106
    .line 107
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setInt(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 115
    .line 116
    const-string v1, "key_debug_trigger_top_margin"

    .line 117
    .line 118
    invoke-virtual {v0, v1, p1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setInt(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string v0, "key_debug_trigger_has_saved"

    .line 126
    .line 127
    invoke-virtual {p1, v0, v4}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setBoolean(Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->apply()V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    iput v0, p0, Lcom/noah/sdk/dg/view/a;->c:I

    .line 139
    .line 140
    iput v1, p0, Lcom/noah/sdk/dg/view/a;->d:I

    .line 141
    .line 142
    iput-boolean v4, p0, Lcom/noah/sdk/dg/view/a;->g:Z

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    instance-of v0, p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 149
    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 153
    .line 154
    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 155
    .line 156
    const/16 v1, 0x33

    .line 157
    .line 158
    if-eq v0, v1, :cond_6

    .line 159
    .line 160
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 173
    .line 174
    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 175
    .line 176
    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 177
    .line 178
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 182
    .line 183
    iput v0, p0, Lcom/noah/sdk/dg/view/a;->e:I

    .line 184
    .line 185
    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 186
    .line 187
    iput p1, p0, Lcom/noah/sdk/dg/view/a;->f:I

    .line 188
    .line 189
    :cond_7
    :goto_0
    return v4
.end method
