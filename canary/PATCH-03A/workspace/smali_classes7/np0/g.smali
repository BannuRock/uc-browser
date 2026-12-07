.class public final Lnp0/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lnp0/f$b;


# direct methods
.method public constructor <init>(Lnp0/f$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnp0/g;->n:Lnp0/f$b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnp0/g;->n:Lnp0/f$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lnp0/f$b;->x:Z

    .line 5
    .line 6
    iget-object v2, v0, Lnp0/f$b;->n:Landroid/app/Activity;

    .line 7
    .line 8
    if-eqz v2, :cond_a

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_a

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget-object v3, v0, Lnp0/f$b;->u:Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_2
    iget-object v4, v0, Lnp0/f$b;->u:Landroid/graphics/Rect;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    iget-object v3, v0, Lnp0/f$b;->u:Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget v4, v0, Lnp0/f$b;->v:I

    .line 57
    .line 58
    if-ne v3, v4, :cond_3

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_3
    if-nez v4, :cond_4

    .line 63
    .line 64
    iput v3, v0, Lnp0/f$b;->v:I

    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    iput v3, v0, Lnp0/f$b;->v:I

    .line 68
    .line 69
    if-lez v3, :cond_5

    .line 70
    .line 71
    int-to-float v3, v3

    .line 72
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 81
    .line 82
    int-to-float v4, v4

    .line 83
    const v5, 0x3f4ccccd    # 0.8f

    .line 84
    .line 85
    .line 86
    mul-float/2addr v4, v5

    .line 87
    cmpg-float v3, v3, v4

    .line 88
    .line 89
    if-gez v3, :cond_5

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    :cond_5
    iget-boolean v3, v0, Lnp0/f$b;->w:Z

    .line 93
    .line 94
    if-ne v1, v3, :cond_6

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    iput-boolean v1, v0, Lnp0/f$b;->w:Z

    .line 98
    .line 99
    iget-object v0, v0, Lnp0/f$b;->z:Lnp0/f;

    .line 100
    .line 101
    if-eqz v1, :cond_8

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iget-object v0, v0, Lnp0/f;->a:Landroid/util/SparseArray;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/util/List;

    .line 117
    .line 118
    if-eqz v0, :cond_a

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_a

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lnp0/a;

    .line 142
    .line 143
    iget-object v1, v1, Lnp0/a;->a:Lcom/uc/nezha/plugin/inputenhance/InputEnhancePlugin;

    .line 144
    .line 145
    const-string v2, ";(function(){\n    if (window[\'UC_Input_onShowSoftKeyboard\']) {\n        window[\'UC_Input_onShowSoftKeyboard\']();\n    }\n})();"

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lip0/b;->e(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    iget-object v0, v0, Lnp0/f;->a:Landroid/util/SparseArray;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/util/List;

    .line 165
    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_9

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_a

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lnp0/a;

    .line 190
    .line 191
    iget-object v1, v1, Lnp0/a;->a:Lcom/uc/nezha/plugin/inputenhance/InputEnhancePlugin;

    .line 192
    .line 193
    const-string v2, ";(function(){\n    if (window[\'UC_Input_onDimissSoftKeyboard\']) {\n        window[\'UC_Input_onDimissSoftKeyboard\']();\n    }\n})();"

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Lip0/b;->e(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :catch_0
    :cond_a
    :goto_2
    return-void
.end method
