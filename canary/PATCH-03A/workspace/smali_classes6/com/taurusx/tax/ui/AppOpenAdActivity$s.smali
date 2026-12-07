.class public Lcom/taurusx/tax/ui/AppOpenAdActivity$s;
.super Landroid/os/Handler;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taurusx/tax/ui/AppOpenAdActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "s"
.end annotation


# instance fields
.field public z:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/taurusx/tax/ui/AppOpenAdActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/ui/AppOpenAdActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$s;->z:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 13
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$s;->z:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const-wide/16 v1, 0x3e8

    .line 19
    .line 20
    const-string v3, "s"

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz p1, :cond_8

    .line 25
    .line 26
    if-eq p1, v4, :cond_6

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    if-eq p1, v6, :cond_1

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_1
    iget-boolean p1, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->p0:Z

    .line 34
    .line 35
    const-wide/16 v7, 0xc8

    .line 36
    .line 37
    if-nez p1, :cond_5

    .line 38
    .line 39
    iget-wide v9, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->j0:J

    .line 40
    .line 41
    add-long/2addr v9, v7

    .line 42
    iput-wide v9, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->j0:J

    .line 43
    .line 44
    iget-object p1, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->l:Lcom/taurusx/tax/vast/VastConfig;

    .line 45
    .line 46
    if-eqz p1, :cond_b

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    iget-object p1, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->l:Lcom/taurusx/tax/vast/VastConfig;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/taurusx/tax/vast/VastConfig;->getTaurusXInternalError()Lcom/taurusx/tax/x/a;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-wide v9, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->j0:J

    .line 65
    .line 66
    iget-wide v11, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->d0:J

    .line 67
    .line 68
    cmp-long v9, v9, v11

    .line 69
    .line 70
    if-gez v9, :cond_2

    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0, v6, v7, v8}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    invoke-static {v0, v5}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->z(Lcom/taurusx/tax/ui/AppOpenAdActivity;Z)Z

    .line 79
    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const/4 v6, 0x3

    .line 85
    :goto_0
    iget-wide v7, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->j0:J

    .line 86
    .line 87
    invoke-virtual {v0, v7, v8, v6}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->z(JI)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->w:Landroid/widget/RelativeLayout;

    .line 91
    .line 92
    const/16 v6, 0x8

    .line 93
    .line 94
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->k0:Landroid/os/Handler;

    .line 98
    .line 99
    iget-wide v6, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->b:J

    .line 100
    .line 101
    invoke-virtual {p1, v4, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 102
    .line 103
    .line 104
    iget p1, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->d:I

    .line 105
    .line 106
    iput p1, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->i0:I

    .line 107
    .line 108
    iget-object p1, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->y:Landroid/widget/TextView;

    .line 109
    .line 110
    new-instance v4, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    iget v0, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->i0:I

    .line 116
    .line 117
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v5, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    invoke-static {v0, v4}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->z(Lcom/taurusx/tax/ui/AppOpenAdActivity;Z)Z

    .line 135
    .line 136
    .line 137
    iget-wide v1, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->j0:J

    .line 138
    .line 139
    invoke-virtual {v0, v1, v2, v4}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->z(JI)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->o()V

    .line 143
    .line 144
    .line 145
    iget-object p1, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->c:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/taurusx/tax/ui/TaxMediaView;->o()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_5
    invoke-virtual {p0, v6, v7, v8}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_6
    iget-boolean p1, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->A:Z

    .line 156
    .line 157
    if-eqz p1, :cond_7

    .line 158
    .line 159
    iget-object p1, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->n:Landroid/widget/LinearLayout;

    .line 160
    .line 161
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    iget-object p1, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->t:Landroid/widget/ImageView;

    .line 165
    .line 166
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_7
    iget-object p1, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->g:Landroid/widget/ImageView;

    .line 171
    .line 172
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    iget-object p1, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->f:Landroid/widget/ImageView;

    .line 176
    .line 177
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_8
    iget p1, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->i0:I

    .line 182
    .line 183
    if-lez p1, :cond_a

    .line 184
    .line 185
    iget-boolean v6, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->p0:Z

    .line 186
    .line 187
    if-nez v6, :cond_9

    .line 188
    .line 189
    sub-int/2addr p1, v4

    .line 190
    iput p1, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->i0:I

    .line 191
    .line 192
    iget-object p1, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->y:Landroid/widget/TextView;

    .line 193
    .line 194
    new-instance v4, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    iget v0, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->i0:I

    .line 200
    .line 201
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    invoke-virtual {p0, v5, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_a
    iget-object p1, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->y:Landroid/widget/TextView;

    .line 219
    .line 220
    const-string v1, "0s"

    .line 221
    .line 222
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    iget-boolean p1, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->h:Z

    .line 226
    .line 227
    if-eqz p1, :cond_b

    .line 228
    .line 229
    invoke-virtual {v0, v4}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->z(Z)V

    .line 230
    .line 231
    .line 232
    :cond_b
    :goto_1
    return-void
.end method
