.class public final Lyj0/s;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/framework/ui/widget/dialog/u;
.implements Lcom/uc/framework/ui/widget/dialog/y;


# instance fields
.field public final synthetic n:Lyj0/v;


# direct methods
.method public synthetic constructor <init>(Lyj0/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyj0/s;->n:Lyj0/v;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A(Lcom/uc/framework/ui/widget/dialog/c;I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lyj0/s;->n:Lyj0/v;

    .line 2
    .line 3
    iget v1, v0, Lyj0/v;->a:I

    .line 4
    .line 5
    iget-object v2, p1, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/uc/framework/ui/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v3, v0, Lyj0/v;->b:I

    .line 22
    .line 23
    iget-object v4, p1, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lcom/uc/framework/ui/widget/Button;

    .line 30
    .line 31
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    const-string v6, "/"

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-nez v7, :cond_0

    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    :cond_0
    const/4 v6, 0x1

    .line 54
    if-ne p2, v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->G()V

    .line 57
    .line 58
    .line 59
    new-instance p2, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lyj0/v;->f:Lcom/uc/browser/business/filemanager/external/SelectPathCallback;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    const-string v3, "file_manager_select_path_callback"

    .line 69
    .line 70
    invoke-virtual {p2, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    const-string v1, "bundle_filechoose_file_name_filters"

    .line 74
    .line 75
    filled-new-array {v2}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "bundle_filechoose_url_forward_filters"

    .line 83
    .line 84
    iget-object v2, v0, Lyj0/v;->i:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lyj0/v;->e:Lyj0/u;

    .line 90
    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    new-instance v1, Len0/f;

    .line 94
    .line 95
    invoke-direct {v1}, Len0/f;-><init>()V

    .line 96
    .line 97
    .line 98
    iput v6, v1, Len0/f;->a:I

    .line 99
    .line 100
    iput-object v5, v1, Len0/f;->b:Ljava/lang/String;

    .line 101
    .line 102
    iput-object p2, v1, Len0/f;->c:Landroid/os/Bundle;

    .line 103
    .line 104
    new-instance p2, Lyj0/t;

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-direct {p2, v0, v2}, Lyj0/t;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    iput-object p2, v1, Len0/f;->d:Len0/e;

    .line 111
    .line 112
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    const/16 v2, 0x6fa

    .line 117
    .line 118
    iput v2, p2, Landroid/os/Message;->what:I

    .line 119
    .line 120
    iput-object v1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 121
    .line 122
    iget-object v0, v0, Lyj0/v;->e:Lyj0/u;

    .line 123
    .line 124
    invoke-interface {v0, p2}, Lyj0/u;->a(Landroid/os/Message;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 128
    .line 129
    .line 130
    return v6

    .line 131
    :cond_3
    const v3, 0x7ffe6001

    .line 132
    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    if-ne p2, v3, :cond_b

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->G()V

    .line 138
    .line 139
    .line 140
    if-eqz v2, :cond_a

    .line 141
    .line 142
    const-string p2, ""

    .line 143
    .line 144
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_4

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_4
    invoke-static {v5}, Lcom/uc/framework/permission/FileStorage;->isPermissionsPath(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-nez p2, :cond_5

    .line 157
    .line 158
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const/16 p2, 0x25b

    .line 163
    .line 164
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p1, v7, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    return v6

    .line 172
    :cond_5
    invoke-static {v5}, Lci0/a;->h(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-nez p2, :cond_6

    .line 177
    .line 178
    invoke-static {v5}, Lci0/a;->j(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-nez p2, :cond_6

    .line 183
    .line 184
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const/16 p2, 0x12c

    .line 189
    .line 190
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p1, v7, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    return v6

    .line 198
    :cond_6
    invoke-static {v2}, Lji0/a;->h(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-nez p2, :cond_7

    .line 203
    .line 204
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    const/16 p2, 0xda

    .line 209
    .line 210
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-virtual {p1, v7, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v2}, Lji0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    check-cast p2, Lcom/uc/framework/ui/widget/EditText;

    .line 226
    .line 227
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    return v6

    .line 231
    :cond_7
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 232
    .line 233
    .line 234
    new-instance p1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {p1}, Lci0/a;->h(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-eqz p1, :cond_8

    .line 254
    .line 255
    iget-object p1, v0, Lyj0/v;->c:Landroid/content/Context;

    .line 256
    .line 257
    const/16 p2, 0x293

    .line 258
    .line 259
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-static {p1, p2}, Lcom/uc/framework/ui/widget/dialog/k;->b(Landroid/content/Context;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/k;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/q;->addYesNoButton()Lcom/uc/framework/ui/widget/dialog/q;

    .line 268
    .line 269
    .line 270
    new-instance p2, Li70/d;

    .line 271
    .line 272
    const/16 v1, 0x1c

    .line 273
    .line 274
    invoke-direct {p2, v1, v0, v2, v5}, Li70/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, p2}, Lcom/uc/framework/ui/widget/dialog/q;->setOnClickListener(Lcom/uc/framework/ui/widget/dialog/y;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 281
    .line 282
    .line 283
    return v6

    .line 284
    :cond_8
    iget-object p1, v0, Lyj0/v;->e:Lyj0/u;

    .line 285
    .line 286
    if-eqz p1, :cond_9

    .line 287
    .line 288
    iget-object p2, v0, Lyj0/v;->i:Ljava/lang/String;

    .line 289
    .line 290
    invoke-interface {p1, v2, v5, p2}, Lyj0/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_9
    return v6

    .line 294
    :cond_a
    :goto_0
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    const/16 p2, 0x20a

    .line 299
    .line 300
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    invoke-virtual {p1, v7, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    return v6

    .line 308
    :cond_b
    const v0, 0x7ffe6002

    .line 309
    .line 310
    .line 311
    if-ne p2, v0, :cond_c

    .line 312
    .line 313
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->G()V

    .line 314
    .line 315
    .line 316
    :cond_c
    return v7
.end method

.method public G0(Lcom/uc/framework/ui/widget/dialog/c;I)V
    .locals 3

    .line 1
    const v0, 0x911114

    .line 2
    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    iget-object p2, p0, Lyj0/s;->n:Lyj0/v;

    .line 7
    .line 8
    iget v0, p2, Lyj0/v;->a:I

    .line 9
    .line 10
    iget-object v1, p1, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/uc/framework/ui/widget/EditText;

    .line 17
    .line 18
    iget-object v1, p2, Lyj0/v;->g:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p2, Lyj0/v;->c:Landroid/content/Context;

    .line 27
    .line 28
    sget v2, Ljr/b0;->a:I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljr/a0;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Ljr/a0;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    iget v0, p2, Lyj0/v;->b:I

    .line 43
    .line 44
    iget-object p1, p1, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/uc/framework/ui/widget/Button;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    .line 53
    .line 54
    .line 55
    iget-object p2, p2, Lyj0/v;->h:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method
