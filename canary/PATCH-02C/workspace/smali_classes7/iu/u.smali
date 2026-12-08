.class public final Liu/u;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lrn0/j;

.field public final synthetic u:Liu/v;


# direct methods
.method public constructor <init>(Liu/v;Lrn0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liu/u;->u:Liu/v;

    .line 5
    .line 6
    iput-object p2, p0, Liu/u;->n:Lrn0/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Liu/u;->u:Liu/v;

    .line 2
    .line 3
    iget-object p1, p1, Liu/v;->e:Lhm/q;

    .line 4
    .line 5
    if-eqz p1, :cond_7

    .line 6
    .line 7
    iget v0, p1, Lhm/q;->n:I

    .line 8
    .line 9
    iget-object v1, p0, Liu/u;->n:Lrn0/j;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lhm/q;->u:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Liu/d0;

    .line 17
    .line 18
    invoke-virtual {p1}, Liu/d0;->a1()Lcom/uc/browser/business/picview/WebPicViewerWindow;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Liu/d0;->a1()Lcom/uc/browser/business/picview/WebPicViewerWindow;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lcom/uc/browser/business/picview/WebPicViewerWindow;->y:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Liu/d0;->a1()Lcom/uc/browser/business/picview/WebPicViewerWindow;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v3, v3, Lcom/uc/browser/business/picview/WebPicViewerWindow;->n:Lcom/uc/picturemode/webkit/picture/f0;

    .line 36
    .line 37
    iget v3, v3, Lcom/uc/picturemode/webkit/picture/f0;->x:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v0, ""

    .line 41
    .line 42
    move v3, v2

    .line 43
    :goto_0
    instance-of v4, v1, Lrn0/c;

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    move-object v4, v1

    .line 48
    check-cast v4, Lrn0/c;

    .line 49
    .line 50
    iget-object v4, v4, Lrn0/c;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_1

    .line 57
    .line 58
    const-string v5, "\\."

    .line 59
    .line 60
    const-string v6, "_"

    .line 61
    .line 62
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const-string v4, "share"

    .line 68
    .line 69
    :goto_1
    invoke-static {v3, v0, v4}, Liu/e0;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Liu/d0;->c1()Lcom/uc/picturemode/webkit/picture/f0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_2
    iget-object v0, v0, Lcom/uc/picturemode/webkit/picture/f0;->a:Lhq0/f;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    move-object v0, v3

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-virtual {v0}, Lhq0/f;->d()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_2
    const-string v4, "share_image_url_switch"

    .line 92
    .line 93
    invoke-static {v4, v2}, Lvr/k1;->h(Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    new-instance v2, Lcom/uc/base/share/bean/ShareEntity;

    .line 100
    .line 101
    invoke-direct {v2}, Lcom/uc/base/share/bean/ShareEntity;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v4, "text/plain"

    .line 105
    .line 106
    iput-object v4, v2, Lcom/uc/base/share/bean/ShareEntity;->shareType:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v0, v2, Lcom/uc/base/share/bean/ShareEntity;->url:Ljava/lang/String;

    .line 109
    .line 110
    const/16 v4, 0x4f1

    .line 111
    .line 112
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iput-object v4, v2, Lcom/uc/base/share/bean/ShareEntity;->text:Ljava/lang/String;

    .line 117
    .line 118
    const/16 v4, 0x4f2

    .line 119
    .line 120
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iput-object v4, v2, Lcom/uc/base/share/bean/ShareEntity;->title:Ljava/lang/String;

    .line 125
    .line 126
    const-string v4, "thumbnail_url"

    .line 127
    .line 128
    invoke-static {v2, v4, v0}, Lhv/f;->c(Lcom/uc/base/share/bean/ShareEntity;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast v1, Lrn0/b;

    .line 132
    .line 133
    invoke-virtual {v1, v2, v3}, Lrn0/b;->a(Lcom/uc/base/share/bean/ShareEntity;Lrn0/h;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    iget-object v2, p1, Liu/d0;->y:Lcom/uc/framework/core/i;

    .line 138
    .line 139
    new-instance v3, Liu/b0;

    .line 140
    .line 141
    new-instance v4, Lhm/q;

    .line 142
    .line 143
    const/16 v5, 0x13

    .line 144
    .line 145
    invoke-direct {v4, v1, v5}, Lhm/q;-><init>(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    invoke-direct {v3, v0, v4}, Liu/b0;-><init>(Ljava/lang/String;Lhd0/o1;)V

    .line 149
    .line 150
    .line 151
    const/16 v0, 0x557

    .line 152
    .line 153
    invoke-virtual {v2, v0, v3}, Lcom/uc/framework/core/i;->e(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :goto_3
    new-instance v0, Li4/c;

    .line 157
    .line 158
    const/16 v1, 0xf

    .line 159
    .line 160
    invoke-direct {v0, p1, v1}, Li4/c;-><init>(Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    const-wide/16 v1, 0xc8

    .line 164
    .line 165
    const/4 p1, 0x2

    .line 166
    invoke-static {p1, v0, v1, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :pswitch_0
    iget-object p1, p1, Lhm/q;->u:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, Liu/b;

    .line 173
    .line 174
    iget-object v0, p1, Liu/p;->u:Lcom/uc/browser/business/picview/PicViewerWindow;

    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    if-nez v0, :cond_5

    .line 178
    .line 179
    move-object p1, v2

    .line 180
    goto :goto_4

    .line 181
    :cond_5
    invoke-virtual {v0}, Lcom/uc/browser/business/picview/PicViewerWindow;->v0()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iget-object v3, p1, Liu/b;->C:Liu/e;

    .line 186
    .line 187
    invoke-virtual {v3, v0}, Liu/e;->d(I)Liu/a;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object p1, p1, Liu/b;->C:Liu/e;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Liu/e;->e(Liu/a;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    :goto_4
    invoke-static {p1}, Lci0/a;->h(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_6

    .line 205
    .line 206
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    const/4 v0, 0x5

    .line 211
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const/4 v1, 0x0

    .line 216
    invoke-virtual {p1, v1, v0}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_6
    new-instance v0, Lcom/uc/base/share/bean/ShareEntity;

    .line 221
    .line 222
    invoke-direct {v0}, Lcom/uc/base/share/bean/ShareEntity;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string v3, "image/*"

    .line 226
    .line 227
    iput-object v3, v0, Lcom/uc/base/share/bean/ShareEntity;->shareType:Ljava/lang/String;

    .line 228
    .line 229
    iput-object p1, v0, Lcom/uc/base/share/bean/ShareEntity;->filePath:Ljava/lang/String;

    .line 230
    .line 231
    const/16 p1, 0x4f1

    .line 232
    .line 233
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iput-object p1, v0, Lcom/uc/base/share/bean/ShareEntity;->text:Ljava/lang/String;

    .line 238
    .line 239
    check-cast v1, Lrn0/b;

    .line 240
    .line 241
    invoke-virtual {v1, v0, v2}, Lrn0/b;->a(Lcom/uc/base/share/bean/ShareEntity;Lrn0/h;)V

    .line 242
    .line 243
    .line 244
    :cond_7
    :goto_5
    return-void

    .line 245
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method
