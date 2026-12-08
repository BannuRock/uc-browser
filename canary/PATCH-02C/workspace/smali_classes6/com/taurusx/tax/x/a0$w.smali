.class public Lcom/taurusx/tax/x/a0$w;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/x/a0;->z(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic w:Lcom/taurusx/tax/x/a0;

.field public final synthetic z:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/a0;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/a0$w;->w:Lcom/taurusx/tax/x/a0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/x/a0$w;->z:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "checkVisible: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/taurusx/tax/x/a0$w;->w:Lcom/taurusx/tax/x/a0;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/taurusx/tax/x/a0;->x:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/taurusx/tax/x/a0;->z(Lcom/taurusx/tax/x/a0;Landroid/view/View;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ","

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/taurusx/tax/x/a0$w;->w:Lcom/taurusx/tax/x/a0;

    .line 25
    .line 26
    iget v2, v2, Lcom/taurusx/tax/x/q;->i:I

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/taurusx/tax/x/a0$w;->w:Lcom/taurusx/tax/x/a0;

    .line 35
    .line 36
    iget v2, v2, Lcom/taurusx/tax/x/q;->v:I

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/taurusx/tax/x/a0$w;->w:Lcom/taurusx/tax/x/a0;

    .line 45
    .line 46
    iget-object v2, v1, Lcom/taurusx/tax/x/a0;->x:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/taurusx/tax/x/a0$w;->z:Landroid/view/ViewGroup;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v4, p0, Lcom/taurusx/tax/x/a0$w;->w:Lcom/taurusx/tax/x/a0;

    .line 57
    .line 58
    iget v4, v4, Lcom/taurusx/tax/x/q;->i:I

    .line 59
    .line 60
    invoke-static {v3, v4}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget-object v4, p0, Lcom/taurusx/tax/x/a0$w;->z:Landroid/view/ViewGroup;

    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object v5, p0, Lcom/taurusx/tax/x/a0$w;->w:Lcom/taurusx/tax/x/a0;

    .line 71
    .line 72
    iget v5, v5, Lcom/taurusx/tax/x/q;->v:I

    .line 73
    .line 74
    invoke-static {v4, v5}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-static {v2, v1, v3, v4}, Lcom/taurusx/tax/x/l6;->z(Landroid/view/View;Lcom/taurusx/tax/x/f;II)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, "taurusx"

    .line 90
    .line 91
    invoke-static {v1, v0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/taurusx/tax/x/a0$w;->w:Lcom/taurusx/tax/x/a0;

    .line 95
    .line 96
    iget-object v1, v0, Lcom/taurusx/tax/x/a0;->x:Landroid/widget/FrameLayout;

    .line 97
    .line 98
    invoke-static {v0, v1}, Lcom/taurusx/tax/x/a0;->z(Lcom/taurusx/tax/x/a0;Landroid/view/View;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    iget-object v0, p0, Lcom/taurusx/tax/x/a0$w;->w:Lcom/taurusx/tax/x/a0;

    .line 105
    .line 106
    iget-object v1, v0, Lcom/taurusx/tax/x/a0;->x:Landroid/widget/FrameLayout;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/taurusx/tax/x/a0$w;->z:Landroid/view/ViewGroup;

    .line 111
    .line 112
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v3, p0, Lcom/taurusx/tax/x/a0$w;->w:Lcom/taurusx/tax/x/a0;

    .line 117
    .line 118
    iget v3, v3, Lcom/taurusx/tax/x/q;->i:I

    .line 119
    .line 120
    invoke-static {v2, v3}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iget-object v3, p0, Lcom/taurusx/tax/x/a0$w;->z:Landroid/view/ViewGroup;

    .line 125
    .line 126
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iget-object v4, p0, Lcom/taurusx/tax/x/a0$w;->w:Lcom/taurusx/tax/x/a0;

    .line 131
    .line 132
    iget v4, v4, Lcom/taurusx/tax/x/q;->v:I

    .line 133
    .line 134
    invoke-static {v3, v4}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-static {v1, v0, v2, v3}, Lcom/taurusx/tax/x/l6;->z(Landroid/view/View;Lcom/taurusx/tax/x/f;II)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_0

    .line 143
    .line 144
    iget-object v0, p0, Lcom/taurusx/tax/x/a0$w;->w:Lcom/taurusx/tax/x/a0;

    .line 145
    .line 146
    iget-object v1, p0, Lcom/taurusx/tax/x/a0$w;->z:Landroid/view/ViewGroup;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/a0;->z(Landroid/view/ViewGroup;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/x/a0$w;->w:Lcom/taurusx/tax/x/a0;

    .line 153
    .line 154
    iget-boolean v1, v0, Lcom/taurusx/tax/x/a0;->q:Z

    .line 155
    .line 156
    if-eqz v1, :cond_1

    .line 157
    .line 158
    iget-object v1, p0, Lcom/taurusx/tax/x/a0$w;->z:Landroid/view/ViewGroup;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/a0;->z(Landroid/view/ViewGroup;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_1
    iget v1, v0, Lcom/taurusx/tax/x/q;->l:I

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    add-int/2addr v1, v2

    .line 168
    iput v1, v0, Lcom/taurusx/tax/x/q;->l:I

    .line 169
    .line 170
    iget-object v3, v0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    .line 171
    .line 172
    if-eqz v3, :cond_2

    .line 173
    .line 174
    iget-object v3, v3, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    .line 175
    .line 176
    if-eqz v3, :cond_2

    .line 177
    .line 178
    iget-object v3, v3, Lcom/taurusx/tax/x/f$w;->z:Lcom/taurusx/tax/x/f$w$z;

    .line 179
    .line 180
    if-eqz v3, :cond_2

    .line 181
    .line 182
    iget v3, v3, Lcom/taurusx/tax/x/f$w$z;->w:I

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_2
    const/4 v3, 0x0

    .line 186
    :goto_0
    if-lt v1, v3, :cond_3

    .line 187
    .line 188
    invoke-static {v0, v2}, Lcom/taurusx/tax/x/a0;->c(Lcom/taurusx/tax/x/a0;Z)Z

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/taurusx/tax/x/a0$w;->w:Lcom/taurusx/tax/x/a0;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/taurusx/tax/x/q;->c()V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/taurusx/tax/x/a0$w;->w:Lcom/taurusx/tax/x/a0;

    .line 197
    .line 198
    iget-object v1, p0, Lcom/taurusx/tax/x/a0$w;->z:Landroid/view/ViewGroup;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/a0;->z(Landroid/view/ViewGroup;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_3
    iget-object v1, p0, Lcom/taurusx/tax/x/a0$w;->z:Landroid/view/ViewGroup;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/a0;->z(Landroid/view/ViewGroup;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_4
    iget-object v0, p0, Lcom/taurusx/tax/x/a0$w;->w:Lcom/taurusx/tax/x/a0;

    .line 211
    .line 212
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 213
    .line 214
    if-eqz v0, :cond_5

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/taurusx/tax/x/j0;->onAdClosed()V

    .line 217
    .line 218
    .line 219
    :cond_5
    return-void
.end method
