.class public final Liz/a;
.super Landroid/widget/LinearLayout;
.source "ProGuard"


# instance fields
.field public final n:Landroid/widget/ImageView;

.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 16
    .line 17
    .line 18
    const/high16 v1, 0x41400000    # 12.0f

    .line 19
    .line 20
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/high16 v3, 0x41200000    # 10.0f

    .line 25
    .line 26
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/high16 v5, 0x41000000    # 8.0f

    .line 31
    .line 32
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {p0, v2, v4, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    const/high16 v2, 0x41c00000    # 24.0f

    .line 44
    .line 45
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    new-instance v4, Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-direct {v4, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iput-object v4, p0, Liz/a;->n:Landroid/widget/ImageView;

    .line 55
    .line 56
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 57
    .line 58
    invoke-direct {v6, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    const/high16 v4, 0x41600000    # 14.0f

    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    invoke-virtual {v3, v6, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 79
    .line 80
    .line 81
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 84
    .line 85
    .line 86
    const/16 v4, 0xce2

    .line 87
    .line 88
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    iput-object v3, p0, Liz/a;->u:Landroid/widget/TextView;

    .line 96
    .line 97
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 98
    .line 99
    const/4 v7, -0x2

    .line 100
    invoke-direct {v4, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 101
    .line 102
    .line 103
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 108
    .line 109
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    invoke-virtual {p0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    const/16 p1, 0x11

    .line 120
    .line 121
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 122
    .line 123
    .line 124
    const/high16 p1, 0x42800000    # 64.0f

    .line 125
    .line 126
    invoke-static {p1}, Ljr/p;->n(F)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {v3, p1, v0, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 142
    .line 143
    .line 144
    const/high16 p1, 0x41500000    # 13.0f

    .line 145
    .line 146
    invoke-virtual {v3, v6, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 153
    .line 154
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 155
    .line 156
    .line 157
    const/16 p1, 0xce3

    .line 158
    .line 159
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    iput-object v3, p0, Liz/a;->v:Landroid/widget/TextView;

    .line 167
    .line 168
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 169
    .line 170
    const/high16 v0, 0x42000000    # 32.0f

    .line 171
    .line 172
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-direct {p1, v7, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 177
    .line 178
    .line 179
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 184
    .line 185
    invoke-virtual {p0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    .line 187
    .line 188
    new-instance p1, Lcz/a;

    .line 189
    .line 190
    const/16 v0, 0x1d

    .line 191
    .line 192
    invoke-direct {p1, p0, v0}, Lcz/a;-><init>(Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    invoke-static {p0, p1}, Ltt/f;->f(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method
