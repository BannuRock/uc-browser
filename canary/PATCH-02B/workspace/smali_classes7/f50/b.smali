.class public Lf50/b;
.super Landroid/widget/FrameLayout;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf50/b$a;,
        Lf50/b$b;
    }
.end annotation


# instance fields
.field public final A:I

.field public B:I

.field public final n:Lf50/b$a;

.field public final u:Landroid/view/View;

.field public final v:Lf50/b$b;

.field public final w:Lf50/b$b;

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43740000    # 244.0f

    .line 5
    .line 6
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lf50/b;->x:I

    .line 11
    .line 12
    const/high16 v1, 0x43f40000    # 488.0f

    .line 13
    .line 14
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, p0, Lf50/b;->y:I

    .line 19
    .line 20
    const/high16 v2, 0x43340000    # 180.0f

    .line 21
    .line 22
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput v2, p0, Lf50/b;->z:I

    .line 27
    .line 28
    const/high16 v2, 0x42f00000    # 120.0f

    .line 29
    .line 30
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iput v2, p0, Lf50/b;->A:I

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput v2, p0, Lf50/b;->B:I

    .line 38
    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    const/high16 p2, 0x43960000    # 300.0f

    .line 42
    .line 43
    invoke-static {p2}, Ljr/p;->n(F)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iput p2, p0, Lf50/b;->z:I

    .line 48
    .line 49
    const/high16 p2, 0x42480000    # 50.0f

    .line 50
    .line 51
    invoke-static {p2}, Ljr/p;->n(F)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iput p2, p0, Lf50/b;->A:I

    .line 56
    .line 57
    :cond_0
    new-instance p2, Lf50/b$a;

    .line 58
    .line 59
    invoke-direct {p2, p0, p1}, Lf50/b$a;-><init>(Lf50/b;Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lf50/b;->n:Lf50/b$a;

    .line 63
    .line 64
    invoke-virtual {p2, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 65
    .line 66
    .line 67
    const-string v3, "#1D000000"

    .line 68
    .line 69
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    sget v4, Lzj0/a;->m:I

    .line 74
    .line 75
    new-instance v4, Lzj0/a$a;

    .line 76
    .line 77
    invoke-direct {v4, v2}, Lzj0/a$a;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput v3, v4, Lzj0/a$a;->a:I

    .line 81
    .line 82
    sget-object v5, Lzj0/a$b;->u:Lzj0/a$b;

    .line 83
    .line 84
    iput-object v5, v4, Lzj0/a$a;->b:Lzj0/a$b;

    .line 85
    .line 86
    invoke-virtual {v4}, Lzj0/a$a;->a()Lzj0/a;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    new-instance v5, Landroid/view/View;

    .line 91
    .line 92
    invoke-direct {v5, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 96
    .line 97
    invoke-direct {v6, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 104
    .line 105
    const/4 v6, -0x1

    .line 106
    invoke-direct {v3, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    new-instance v3, Landroid/view/View;

    .line 113
    .line 114
    invoke-direct {v3, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    iput-object v3, p0, Lf50/b;->u:Landroid/view/View;

    .line 118
    .line 119
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 123
    .line 124
    mul-int/lit8 v1, v1, 0x2

    .line 125
    .line 126
    invoke-direct {v4, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 133
    .line 134
    mul-int/lit8 v0, v0, 0x2

    .line 135
    .line 136
    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 137
    .line 138
    .line 139
    const/16 v0, 0x13

    .line 140
    .line 141
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 142
    .line 143
    invoke-virtual {p0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    new-instance p2, Lf50/b$b;

    .line 147
    .line 148
    invoke-direct {p2, p0, p1, v2}, Lf50/b$b;-><init>(Lf50/b;Landroid/content/Context;Z)V

    .line 149
    .line 150
    .line 151
    iput-object p2, p0, Lf50/b;->v:Lf50/b$b;

    .line 152
    .line 153
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 154
    .line 155
    const/4 v2, -0x2

    .line 156
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 157
    .line 158
    .line 159
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 160
    .line 161
    iget v0, p0, Lf50/b;->A:I

    .line 162
    .line 163
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 164
    .line 165
    invoke-virtual {p0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    new-instance p2, Lf50/b$b;

    .line 169
    .line 170
    const/4 v0, 0x1

    .line 171
    invoke-direct {p2, p0, p1, v0}, Lf50/b$b;-><init>(Lf50/b;Landroid/content/Context;Z)V

    .line 172
    .line 173
    .line 174
    iput-object p2, p0, Lf50/b;->w:Lf50/b$b;

    .line 175
    .line 176
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 177
    .line 178
    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 179
    .line 180
    .line 181
    const/16 v0, 0x15

    .line 182
    .line 183
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 184
    .line 185
    iget v0, p0, Lf50/b;->A:I

    .line 186
    .line 187
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 188
    .line 189
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method
