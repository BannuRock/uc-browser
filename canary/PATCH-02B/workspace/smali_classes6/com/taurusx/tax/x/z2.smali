.class public abstract Lcom/taurusx/tax/x/z2;
.super Landroid/app/Activity;
.source "ProGuard"


# instance fields
.field public c:I

.field public w:Landroid/widget/RelativeLayout;

.field public y:I

.field public z:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "com.taurusx.action.interstitial.fail"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "com.taurusx.action.interstitial.show"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "com.taurusx.action.interstitial.dismiss"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "com.taurusx.action.interstitial.click"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/16 v0, 0x400

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 15
    .line 16
    .line 17
    const/high16 p1, 0x42480000    # 50.0f

    .line 18
    .line 19
    invoke-static {p1, p0}, Lcom/taurusx/tax/x/n;->z(FLandroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/taurusx/tax/x/z2;->y:I

    .line 24
    .line 25
    const/high16 p1, 0x41000000    # 8.0f

    .line 26
    .line 27
    invoke-static {p1, p0}, Lcom/taurusx/tax/x/n;->z(FLandroid/content/Context;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/taurusx/tax/x/z2;->c:I

    .line 32
    .line 33
    new-instance p1, Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/taurusx/tax/x/z2;->w:Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    const/4 p1, -0x2

    .line 41
    const/16 v0, 0xd

    .line 42
    .line 43
    const/4 v1, -0x1

    .line 44
    invoke-static {v1, p1, v0}, Landroidx/work/impl/foreground/a;->e(III)Landroid/widget/RelativeLayout$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lcom/taurusx/tax/x/z2;->w:Landroid/widget/RelativeLayout;

    .line 49
    .line 50
    move-object v1, p0

    .line 51
    check-cast v1, Lcom/taurusx/tax/mraid/MraidVideoPlayerActivity;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v3, "video_view_class_name"

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "mraid"

    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    new-instance v2, Lcom/taurusx/tax/x/g4;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-direct {v2, v1, v3, v1}, Lcom/taurusx/tax/x/g4;-><init>(Landroid/content/Context;Landroid/content/Intent;Lcom/taurusx/tax/x/a3$z;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    new-instance v2, Landroid/content/Intent;

    .line 82
    .line 83
    const-string v3, "com.taurusx.action.interstitial.fail"

    .line 84
    .line 85
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lcom/taurusx/tax/x/f4;

    .line 95
    .line 96
    invoke-direct {v2, v1, v1}, Lcom/taurusx/tax/x/f4;-><init>(Lcom/taurusx/tax/mraid/MraidVideoPlayerActivity;Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    iput-object v2, v1, Lcom/taurusx/tax/mraid/MraidVideoPlayerActivity;->o:Lcom/taurusx/tax/x/a3;

    .line 100
    .line 101
    invoke-virtual {v0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/taurusx/tax/x/z2;->w:Landroid/widget/RelativeLayout;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Landroid/widget/ImageButton;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lcom/taurusx/tax/x/z2;->z:Landroid/widget/ImageView;

    .line 115
    .line 116
    new-instance p1, Landroid/graphics/drawable/StateListDrawable;

    .line 117
    .line 118
    invoke-direct {p1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 119
    .line 120
    .line 121
    const v0, -0x10100a7

    .line 122
    .line 123
    .line 124
    filled-new-array {v0}, [I

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v1, Lcom/taurusx/tax/x/b3;->INTERSTITIAL_CLOSE_BUTTON_NORMAL:Lcom/taurusx/tax/x/b3;

    .line 129
    .line 130
    invoke-virtual {v1, p0}, Lcom/taurusx/tax/x/b3;->decodeImage(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 135
    .line 136
    .line 137
    const v0, 0x10100a7

    .line 138
    .line 139
    .line 140
    filled-new-array {v0}, [I

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v1, Lcom/taurusx/tax/x/b3;->INTERSTITIAL_CLOSE_BUTTON_PRESSED:Lcom/taurusx/tax/x/b3;

    .line 145
    .line 146
    invoke-virtual {v1, p0}, Lcom/taurusx/tax/x/b3;->decodeImage(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/taurusx/tax/x/z2;->z:Landroid/widget/ImageView;

    .line 154
    .line 155
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/taurusx/tax/x/z2;->z:Landroid/widget/ImageView;

    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/taurusx/tax/x/z2;->z:Landroid/widget/ImageView;

    .line 165
    .line 166
    new-instance v0, Lcom/taurusx/tax/x/y2;

    .line 167
    .line 168
    invoke-direct {v0, p0}, Lcom/taurusx/tax/x/y2;-><init>(Lcom/taurusx/tax/x/z2;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 175
    .line 176
    iget v0, p0, Lcom/taurusx/tax/x/z2;->y:I

    .line 177
    .line 178
    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 179
    .line 180
    .line 181
    const/16 v0, 0xb

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 184
    .line 185
    .line 186
    iget v0, p0, Lcom/taurusx/tax/x/z2;->c:I

    .line 187
    .line 188
    const/4 v1, 0x0

    .line 189
    invoke-virtual {p1, v0, v1, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/taurusx/tax/x/z2;->w:Landroid/widget/RelativeLayout;

    .line 193
    .line 194
    iget-object v1, p0, Lcom/taurusx/tax/x/z2;->z:Landroid/widget/ImageView;

    .line 195
    .line 196
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/z2;->w:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
