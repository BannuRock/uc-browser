.class public Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity$a;
.super Landroid/widget/LinearLayout;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final n:Landroid/widget/TextView;

.field public final u:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity;Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity$a;->n:Landroid/widget/TextView;

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity$a;->n:Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity;->z:Ljj0/g0;

    .line 23
    .line 24
    const-string v1, "default_title_white"

    .line 25
    .line 26
    invoke-static {v1, v0}, Ljj0/s;->f(Ljava/lang/String;Ljj0/g0;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity$a;->n:Landroid/widget/TextView;

    .line 34
    .line 35
    sget v0, Lc1/d;->default_browser_select_dialog_guide_step_number_text_size:I

    .line 36
    .line 37
    invoke-static {v0}, Ljj0/s;->k(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {p2, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity$a;->n:Landroid/widget/TextView;

    .line 47
    .line 48
    const/16 v0, 0x11

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity$a;->n:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/widget/TextView;->setSingleLine()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity;->z:Ljj0/g0;

    .line 59
    .line 60
    const-string p2, "default_darkgray"

    .line 61
    .line 62
    invoke-static {p2, p1}, Ljj0/s;->f(Ljava/lang/String;Ljj0/g0;)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    sget v3, Lzj0/a;->m:I

    .line 67
    .line 68
    new-instance v3, Lzj0/a$a;

    .line 69
    .line 70
    invoke-direct {v3, v2}, Lzj0/a$a;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput p2, v3, Lzj0/a$a;->a:I

    .line 74
    .line 75
    invoke-virtual {v3}, Lzj0/a$a;->a()Lzj0/a;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-object v3, p0, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity$a;->n:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {v3, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    sget p2, Lc1/d;->default_browser_select_dialog_guide_step_view_height:I

    .line 85
    .line 86
    invoke-static {p2}, Ljj0/s;->k(I)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iget-object v3, p0, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity$a;->n:Landroid/widget/TextView;

    .line 91
    .line 92
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 93
    .line 94
    invoke-direct {v4, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    new-instance p2, Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-direct {p2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    iput-object p2, p0, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity$a;->u:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-static {v1, p1}, Ljj0/s;->f(Ljava/lang/String;Ljj0/g0;)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity$a;->u:Landroid/widget/TextView;

    .line 119
    .line 120
    sget v1, Lc1/d;->default_browser_select_dialog_guide_step_content_text_size:I

    .line 121
    .line 122
    invoke-static {v1}, Ljj0/s;->k(I)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    int-to-float v1, v1

    .line 127
    invoke-virtual {p2, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 128
    .line 129
    .line 130
    iget-object p2, p0, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity$a;->u:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity$a;->u:Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-virtual {p2}, Landroid/widget/TextView;->setSingleLine()V

    .line 138
    .line 139
    .line 140
    iget-object p2, p0, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity$a;->u:Landroid/widget/TextView;

    .line 141
    .line 142
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 143
    .line 144
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 145
    .line 146
    .line 147
    sget p2, Lc1/d;->default_browser_select_dialog_guide_step_content_text_padding:I

    .line 148
    .line 149
    invoke-static {p2}, Ljj0/s;->k(I)I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    iget-object v0, p0, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity$a;->u:Landroid/widget/TextView;

    .line 154
    .line 155
    invoke-virtual {v0, p2, v2, p2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 156
    .line 157
    .line 158
    iget-object p2, p0, Lcom/uc/browser/business/defaultbrowser/guide/SelectDialogGuideActivity$a;->u:Landroid/widget/TextView;

    .line 159
    .line 160
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 161
    .line 162
    const/4 v1, -0x1

    .line 163
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    .line 168
    .line 169
    const-string p2, "default_gray"

    .line 170
    .line 171
    invoke-static {p2, p1}, Ljj0/s;->f(Ljava/lang/String;Ljj0/g0;)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    new-instance p2, Lzj0/a$a;

    .line 176
    .line 177
    invoke-direct {p2, v2}, Lzj0/a$a;-><init>(I)V

    .line 178
    .line 179
    .line 180
    iput p1, p2, Lzj0/a$a;->a:I

    .line 181
    .line 182
    invoke-virtual {p2}, Lzj0/a$a;->a()Lzj0/a;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method
