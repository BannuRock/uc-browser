.class public final Lq00/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lq00/e;


# direct methods
.method public synthetic constructor <init>(Lq00/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq00/b;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lq00/b;->u:Lq00/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lq00/b;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq00/b;->u:Lq00/e;

    .line 7
    .line 8
    iget-object v1, v0, Lq00/e;->C:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lq00/e;->w:Landroid/widget/TextView;

    .line 17
    .line 18
    iget-object v2, v0, Lq00/e;->C:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, v0, Lq00/e;->D:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/uc/base/image/c;->c()Lcom/uc/base/image/c;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, v0, Lq00/e;->n:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v3, v0, Lq00/e;->D:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Lcom/uc/base/image/c;->b(Landroid/content/Context;Ljava/lang/String;)Lzl/b;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, v0, Lq00/e;->z:Ln00/d;

    .line 44
    .line 45
    iget-object v2, v2, Ln00/d;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, v1, Lzl/b;->a:Lzl/a;

    .line 52
    .line 53
    iput-object v2, v3, Lzl/a;->c:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    iget-object v2, v0, Lq00/e;->v:Landroid/widget/ImageView;

    .line 56
    .line 57
    new-instance v3, Lof0/b;

    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    invoke-direct {v3, v4}, Lof0/b;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2, v3}, Lzl/b;->b(Landroid/view/View;Lxl/c;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v1, v0, Lq00/e;->E:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iget-object v0, v0, Lq00/e;->v:Landroid/widget/ImageView;

    .line 75
    .line 76
    new-instance v1, Lq00/c;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lq00/c;-><init>(Lq00/b;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :pswitch_0
    iget-object v0, p0, Lq00/b;->u:Lq00/e;

    .line 86
    .line 87
    iget-object v1, v0, Lq00/e;->A:Lme0/h;

    .line 88
    .line 89
    invoke-virtual {v1}, Lme0/h;->o()Lme0/f;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    iget-object v2, v1, Lje0/b;->m:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-lez v2, :cond_5

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-virtual {v1, v2}, Lje0/b;->e(I)Lhl/f;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lme0/g;

    .line 109
    .line 110
    iget-object v2, v1, Lme0/g;->u:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v3, v1, Lme0/g;->z:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v2}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_5

    .line 119
    .line 120
    invoke-static {v3}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_3

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    invoke-static {v2}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_4

    .line 132
    .line 133
    const-string v4, "\\\\n"

    .line 134
    .line 135
    const-string v5, "\n"

    .line 136
    .line 137
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iput-object v2, v0, Lq00/e;->C:Ljava/lang/String;

    .line 142
    .line 143
    :cond_4
    iput-object v3, v0, Lq00/e;->D:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v2, v1, Lme0/g;->w:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v2, v0, Lq00/e;->E:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v1, v1, Lme0/g;->n:Ljava/lang/String;

    .line 150
    .line 151
    iput-object v1, v0, Lq00/e;->B:Ljava/lang/String;

    .line 152
    .line 153
    :cond_5
    :goto_0
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
