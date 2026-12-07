.class public final Lu20/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lu20/d;
.implements Lcom/uc/framework/ui/widget/dialog/y;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/io/Serializable;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lu20/c;Ljava/lang/ref/WeakReference;[Ljava/lang/String;ILu20/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu20/b;->x:Ljava/lang/Object;

    iput-object p2, p0, Lu20/b;->u:Ljava/lang/Object;

    iput-object p3, p0, Lu20/b;->v:Ljava/io/Serializable;

    iput p4, p0, Lu20/b;->n:I

    iput-object p5, p0, Lu20/b;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvr/h0;ILjava/lang/String;Ljava/lang/String;Lcom/uc/framework/ui/widget/dialog/d0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu20/b;->x:Ljava/lang/Object;

    iput p2, p0, Lu20/b;->n:I

    iput-object p3, p0, Lu20/b;->u:Ljava/lang/Object;

    iput-object p4, p0, Lu20/b;->v:Ljava/io/Serializable;

    iput-object p5, p0, Lu20/b;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Lcom/uc/framework/ui/widget/dialog/c;I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lu20/b;->v:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Lu20/b;->n:I

    .line 6
    .line 7
    iget-object v2, p0, Lu20/b;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lvr/h0;

    .line 10
    .line 11
    iget v3, v2, Lvr/h0;->C:I

    .line 12
    .line 13
    iget-object p1, p1, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 14
    .line 15
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/uc/framework/ui/widget/EditText;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const v4, 0x7ffe6001

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    if-ne v4, p2, :cond_5

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    if-eqz v3, :cond_4

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-lez v4, :cond_4

    .line 47
    .line 48
    iget-object v4, v2, Lvr/h0;->x:Lkw/v1;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v4, Lkw/v1;->x:Lbx/j;

    .line 54
    .line 55
    invoke-virtual {v4, v1}, Lbx/j;->d(I)Lkw/x1;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v6, Lzw/b;->u:Lzw/b;

    .line 63
    .line 64
    invoke-virtual {v4, v6}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v4, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-nez v7, :cond_0

    .line 75
    .line 76
    new-instance v7, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception p1

    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :cond_0
    :goto_0
    invoke-static {v3}, Lkw/h2;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-eqz v6, :cond_1

    .line 100
    .line 101
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-nez v7, :cond_1

    .line 106
    .line 107
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/16 v1, 0xda

    .line 112
    .line 113
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v5, v1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    return p2

    .line 124
    :cond_1
    new-instance p1, Ljava/io/File;

    .line 125
    .line 126
    new-instance v6, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-direct {p1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_2

    .line 149
    .line 150
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const/16 p2, 0x5ce

    .line 155
    .line 156
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p1, v5, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lu20/b;->u:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p1, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v2, v1, p1, v0}, Lvr/h0;->n1(ILjava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return v5

    .line 171
    :cond_2
    new-instance p1, Ljava/io/File;

    .line 172
    .line 173
    new-instance v6, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_3

    .line 196
    .line 197
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const/16 p2, 0x22d

    .line 202
    .line 203
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p1, v5, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    return v5

    .line 211
    :cond_3
    iget-object p1, v2, Lvr/h0;->x:Lkw/v1;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v3}, Lkw/v1;->o(ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lu20/b;->w:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p1, Lcom/uc/framework/ui/widget/dialog/d0;

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/q;->dismiss()V

    .line 224
    .line 225
    .line 226
    return p2

    .line 227
    :cond_4
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    const/16 v0, 0x1b2

    .line 232
    .line 233
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p1, v5, v0}, Lrk0/d;->o(ILjava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    .line 239
    .line 240
    return p2

    .line 241
    :goto_1
    invoke-static {p1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    :cond_5
    return v5
.end method

.method public c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lu20/b;->x:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lu20/c;

    .line 5
    .line 6
    iget-object v0, p0, Lu20/b;->u:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iget-object v0, p0, Lu20/b;->v:Ljava/io/Serializable;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, [Ljava/lang/String;

    .line 15
    .line 16
    iget v0, p0, Lu20/b;->n:I

    .line 17
    .line 18
    add-int/lit8 v5, v0, 0x1

    .line 19
    .line 20
    iget-object v0, p0, Lu20/b;->w:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v6, v0

    .line 23
    check-cast v6, Lu20/d;

    .line 24
    .line 25
    iget-object v0, v2, Lu20/c;->a:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v1, Lj90/h;

    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    invoke-direct/range {v1 .. v7}, Lj90/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;ILjava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu20/b;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu20/d;

    .line 4
    .line 5
    invoke-interface {v0}, Lu20/d;->r()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
