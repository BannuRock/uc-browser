.class public Lcom/taurusx/tax/ui/TaxMediaView$s;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/ui/TaxMediaView;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/ui/TaxMediaView;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/ui/TaxMediaView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView$s;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxMediaView$s;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxMediaView;->H:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const-class v2, Landroid/graphics/Point;

    .line 6
    .line 7
    const-string v3, "getRealSize"

    .line 8
    .line 9
    const-class v4, Landroid/view/Display;

    .line 10
    .line 11
    const-string v5, "window"

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/view/WindowManager;

    .line 29
    .line 30
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 35
    .line 36
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 40
    .line 41
    .line 42
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 43
    .line 44
    :try_start_0
    new-instance v6, Landroid/graphics/Point;

    .line 45
    .line 46
    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    .line 47
    .line 48
    .line 49
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v4, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v7, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget v0, v6, Landroid/graphics/Point;->x:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move v0, v1

    .line 68
    :goto_0
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxMediaView$s;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 69
    .line 70
    iget-object v6, v1, Lcom/taurusx/tax/ui/TaxMediaView;->H:Landroid/view/ViewGroup;

    .line 71
    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroid/view/WindowManager;

    .line 88
    .line 89
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v5, Landroid/util/DisplayMetrics;

    .line 94
    .line 95
    invoke-direct {v5}, Landroid/util/DisplayMetrics;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v5}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 99
    .line 100
    .line 101
    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 102
    .line 103
    :try_start_1
    new-instance v6, Landroid/graphics/Point;

    .line 104
    .line 105
    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    .line 106
    .line 107
    .line 108
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v4, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    iget v1, v6, Landroid/graphics/Point;->y:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catch_1
    move v1, v5

    .line 127
    :goto_1
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxMediaView$s;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 128
    .line 129
    iget v3, v2, Lcom/taurusx/tax/ui/TaxMediaView;->d:I

    .line 130
    .line 131
    iget-boolean v4, v2, Lcom/taurusx/tax/ui/TaxMediaView;->q:Z

    .line 132
    .line 133
    if-eqz v4, :cond_3

    .line 134
    .line 135
    if-le v0, v1, :cond_2

    .line 136
    .line 137
    const/4 v3, 0x1

    .line 138
    goto :goto_2

    .line 139
    :cond_2
    const/4 v3, 0x0

    .line 140
    :cond_3
    :goto_2
    if-nez v3, :cond_4

    .line 141
    .line 142
    if-le v0, v1, :cond_5

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    if-ge v0, v1, :cond_5

    .line 146
    .line 147
    :goto_3
    move v9, v1

    .line 148
    move v1, v0

    .line 149
    move v0, v9

    .line 150
    :cond_5
    int-to-float v0, v0

    .line 151
    iget v3, v2, Lcom/taurusx/tax/ui/TaxMediaView;->o:I

    .line 152
    .line 153
    int-to-float v3, v3

    .line 154
    div-float/2addr v0, v3

    .line 155
    int-to-float v1, v1

    .line 156
    iget v2, v2, Lcom/taurusx/tax/ui/TaxMediaView;->s:I

    .line 157
    .line 158
    int-to-float v2, v2

    .line 159
    div-float/2addr v1, v2

    .line 160
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 165
    .line 166
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxMediaView$s;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 167
    .line 168
    iget v3, v2, Lcom/taurusx/tax/ui/TaxMediaView;->o:I

    .line 169
    .line 170
    int-to-float v3, v3

    .line 171
    mul-float/2addr v3, v0

    .line 172
    float-to-int v3, v3

    .line 173
    iget v2, v2, Lcom/taurusx/tax/ui/TaxMediaView;->s:I

    .line 174
    .line 175
    int-to-float v2, v2

    .line 176
    mul-float/2addr v2, v0

    .line 177
    float-to-int v0, v2

    .line 178
    invoke-direct {v1, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 179
    .line 180
    .line 181
    const/16 v0, 0xd

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 184
    .line 185
    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v2, "TaxMediaView setVastConfig reset width:"

    .line 189
    .line 190
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v2, " height:"

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string v2, "TaxMediaView"

    .line 213
    .line 214
    invoke-static {v2, v0}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxMediaView$s;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 218
    .line 219
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxMediaView;->C:Landroid/view/TextureView;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method
