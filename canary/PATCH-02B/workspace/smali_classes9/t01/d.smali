.class public Lt01/d;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lv01/c;

.field public final b:[Landroid/view/View;

.field public final c:Landroid/widget/RadioButton;

.field public final d:Landroid/content/Context;

.field public final e:Lt01/c;

.field public f:Ld11/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [Landroid/view/View;

    .line 6
    .line 7
    iput-object v1, p0, Lt01/d;->b:[Landroid/view/View;

    .line 8
    .line 9
    new-instance v2, Lt01/c;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lt01/c;-><init>(Lt01/d;)V

    .line 12
    .line 13
    .line 14
    iput-object v2, p0, Lt01/d;->e:Lt01/c;

    .line 15
    .line 16
    new-instance v2, Lt01/b;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v2, p0, v3}, Lt01/b;-><init>(Lt01/d;I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lt01/b;

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    invoke-direct {v3, p0, v4}, Lt01/b;-><init>(Lt01/d;I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lt01/d;->d:Landroid/content/Context;

    .line 29
    .line 30
    new-instance v4, Lv01/c$a;

    .line 31
    .line 32
    invoke-direct {v4, p1}, Lv01/c$a;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    sget p1, Llx0/j;->choose_earphone_type:I

    .line 36
    .line 37
    iget-object v5, v4, Lv01/a;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-virtual {v5, p1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, v4, Lv01/k;->e:Landroid/view/View;

    .line 49
    .line 50
    sget p1, Llx0/l;->choose_your_headphone:I

    .line 51
    .line 52
    invoke-virtual {v4, p1}, Lv01/k;->c(I)V

    .line 53
    .line 54
    .line 55
    sget p1, Llx0/g;->shalog_icon_choose:I

    .line 56
    .line 57
    iput p1, v4, Lv01/k;->d:I

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    iput-boolean p1, v4, Lv01/k;->v:Z

    .line 61
    .line 62
    sget v5, Llx0/l;->music_ok:I

    .line 63
    .line 64
    invoke-virtual {v4, v5, v2}, Lv01/k;->b(ILv01/e;)V

    .line 65
    .line 66
    .line 67
    sget v2, Llx0/l;->music_cancel:I

    .line 68
    .line 69
    invoke-virtual {v4, v2, v3}, Lv01/k;->a(ILv01/e;)V

    .line 70
    .line 71
    .line 72
    sget v2, Llx0/l;->dont_ask_again:I

    .line 73
    .line 74
    iget-object v3, v4, Lv01/a;->a:Landroid/content/Context;

    .line 75
    .line 76
    invoke-virtual {v3, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, v4, Lv01/k;->r:Ljava/lang/CharSequence;

    .line 81
    .line 82
    invoke-virtual {v4}, Lv01/c$a;->d()Lv01/c;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, Lt01/d;->a:Lv01/c;

    .line 87
    .line 88
    iget-object v2, v2, Lv01/b;->b:Landroid/view/View;

    .line 89
    .line 90
    sget v3, Llx0/h;->content_container:I

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Landroid/view/ViewGroup;

    .line 97
    .line 98
    const/16 v4, 0xb

    .line 99
    .line 100
    invoke-static {v4}, Ltf/c;->a(I)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const/4 v5, 0x2

    .line 105
    const/4 v7, 0x1

    .line 106
    if-eqz v4, :cond_0

    .line 107
    .line 108
    new-instance v6, Landroid/animation/LayoutTransition;

    .line 109
    .line 110
    invoke-direct {v6}, Landroid/animation/LayoutTransition;-><init>()V

    .line 111
    .line 112
    .line 113
    const-wide/16 v8, 0x0

    .line 114
    .line 115
    invoke-virtual {v6, v7, v8, v9}, Landroid/animation/LayoutTransition;->setStartDelay(IJ)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, p1, v8, v9}, Landroid/animation/LayoutTransition;->setStartDelay(IJ)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v5, v8, v9}, Landroid/animation/LayoutTransition;->setStartDelay(IJ)V

    .line 122
    .line 123
    .line 124
    const-wide/16 v8, 0xa0

    .line 125
    .line 126
    invoke-virtual {v6, v8, v9}, Landroid/animation/LayoutTransition;->setDuration(J)V

    .line 127
    .line 128
    .line 129
    :cond_0
    invoke-static {v3, v6}, Ltf/c;->b(Landroid/view/ViewGroup;Landroid/animation/LayoutTransition;)V

    .line 130
    .line 131
    .line 132
    sget v3, Llx0/h;->in_ear:I

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    aput-object v3, v1, p1

    .line 139
    .line 140
    sget v3, Llx0/h;->half_in_ear:I

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    aput-object v3, v1, v7

    .line 147
    .line 148
    sget v3, Llx0/h;->over_ear:I

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    aput-object v3, v1, v5

    .line 155
    .line 156
    sget v3, Llx0/h;->loadspeaker:I

    .line 157
    .line 158
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const/4 v4, 0x3

    .line 163
    aput-object v3, v1, v4

    .line 164
    .line 165
    invoke-static {}, Ltf/a;->a()V

    .line 166
    .line 167
    .line 168
    sget-object v1, Luf/b$a;->a:Luf/b;

    .line 169
    .line 170
    iget-object v1, v1, Luf/b;->a:Lvf/c;

    .line 171
    .line 172
    iget-object v1, v1, Lvf/c;->b:Luf/a;

    .line 173
    .line 174
    const v3, -0x2636eb45

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v3}, Luf/a;->a(I)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    move v3, p1

    .line 182
    :goto_0
    if-ge v3, v0, :cond_1

    .line 183
    .line 184
    iget-object v4, p0, Lt01/d;->b:[Landroid/view/View;

    .line 185
    .line 186
    aget-object v4, v4, v3

    .line 187
    .line 188
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Landroid/view/ViewGroup;

    .line 193
    .line 194
    sget v5, Llx0/h;->text_type:I

    .line 195
    .line 196
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Landroid/widget/TextView;

    .line 201
    .line 202
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 203
    .line 204
    .line 205
    add-int/lit8 v3, v3, 0x1

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_1
    :goto_1
    iget-object v0, p0, Lt01/d;->b:[Landroid/view/View;

    .line 209
    .line 210
    array-length v1, v0

    .line 211
    if-ge p1, v1, :cond_2

    .line 212
    .line 213
    aget-object v0, v0, p1

    .line 214
    .line 215
    iget-object v1, p0, Lt01/d;->e:Lt01/c;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    .line 219
    .line 220
    add-int/lit8 p1, p1, 0x1

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_2
    sget p1, Llx0/h;->shalog_radiobutton:I

    .line 224
    .line 225
    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Landroid/widget/RadioButton;

    .line 230
    .line 231
    iput-object p1, p0, Lt01/d;->c:Landroid/widget/RadioButton;

    .line 232
    .line 233
    iget-object p1, p0, Lt01/d;->a:Lv01/c;

    .line 234
    .line 235
    new-instance v0, Lt01/b;

    .line 236
    .line 237
    const/4 v1, 0x0

    .line 238
    invoke-direct {v0, p0, v1}, Lt01/b;-><init>(Lt01/d;I)V

    .line 239
    .line 240
    .line 241
    iget-object v1, p1, Lv01/b;->a:Landroid/app/Dialog;

    .line 242
    .line 243
    new-instance v2, Lcom/uc/advertise/b2;

    .line 244
    .line 245
    invoke-direct {v2, p1, v0}, Lcom/uc/advertise/b2;-><init>(Lv01/l;Lv01/d;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 249
    .line 250
    .line 251
    return-void
.end method
