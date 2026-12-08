.class public Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialog;
.source "ProGuard"

# interfaces
.implements Lcom/uc/browser/offline/ui/dialog/DialogProxy;


# static fields
.field public static final synthetic T:I


# instance fields
.field public final F:Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;

.field public G:Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter;

.field public final H:Ljava/util/HashSet;

.field public final I:Landroidx/lifecycle/LifecycleRegistry;

.field public final J:Lcom/uc/browser/offline/sniffer/a;

.field public K:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

.field public final L:Ljava/lang/String;

.field public final M:Ljava/lang/String;

.field public final N:J

.field public O:I

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public final R:Ljava/util/Map;

.field public S:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/uc/browser/offline/sniffer/a;Ljava/util/Map;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/uc/browser/offline/sniffer/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/uc/browser/offline/sniffer/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->H:Ljava/util/HashSet;

    .line 10
    .line 11
    new-instance p1, Landroidx/lifecycle/LifecycleRegistry;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->I:Landroidx/lifecycle/LifecycleRegistry;

    .line 17
    .line 18
    const-string p1, ""

    .line 19
    .line 20
    iput-object p1, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->M:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->O:I

    .line 24
    .line 25
    iput-object p1, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->P:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->Q:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->L:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p2}, Lob0/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->M:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p2}, Lob0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    iput-wide v1, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->N:J

    .line 46
    .line 47
    const-string/jumbo v1, "view_status"

    .line 48
    .line 49
    .line 50
    invoke-interface {p4, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iput-object p4, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->R:Ljava/util/Map;

    .line 54
    .line 55
    iput-object p3, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->J:Lcom/uc/browser/offline/sniffer/a;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    sget p4, Lc1/g;->dialog_offline_media_sniff:I

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-static {p3, p4, v1, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;

    .line 73
    .line 74
    iput-object p3, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->F:Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;

    .line 75
    .line 76
    invoke-virtual {p3}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    invoke-virtual {p0, p4}, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->setContentView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    new-instance p4, Lcom/facebook/internal/y0;

    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    invoke-direct {p4, p0, v2}, Lcom/facebook/internal/y0;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p4}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 90
    .line 91
    .line 92
    iget-object p4, p3, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 93
    .line 94
    new-instance v2, Lnt0/a;

    .line 95
    .line 96
    const/16 v3, 0x10

    .line 97
    .line 98
    invoke-direct {v2, p0, v3}, Lnt0/a;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p4, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    .line 104
    iget-object p4, p3, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->z:Landroid/widget/ImageView;

    .line 105
    .line 106
    iget-object v2, p3, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->I:Landroid/widget/TextView;

    .line 107
    .line 108
    iget-object v3, p3, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->L:Lcom/uc/ui/widget/RoundImageView;

    .line 109
    .line 110
    new-instance v4, Lpb0/d;

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    invoke-direct {v4, p0, v5}, Lpb0/d;-><init>(Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p4, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result p4

    .line 123
    if-eqz p4, :cond_0

    .line 124
    .line 125
    const/16 p1, 0x8

    .line 126
    .line 127
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v1}, Lcom/uc/ui/widget/RoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v3, p1}, Lcom/uc/ui/widget/RoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 142
    .line 143
    .line 144
    :goto_0
    invoke-static {p2}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const/16 p4, 0xb20

    .line 149
    .line 150
    invoke-static {p4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p4

    .line 154
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {p4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 163
    .line 164
    invoke-direct {v0, p4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p4, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result p4

    .line 171
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    add-int/2addr p1, p4

    .line 176
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 177
    .line 178
    const-string v3, "default_themecolor"

    .line 179
    .line 180
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-direct {v1, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 185
    .line 186
    .line 187
    const/16 v4, 0x12

    .line 188
    .line 189
    invoke-virtual {v0, v1, p4, p1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 190
    .line 191
    .line 192
    const-string p1, " >"

    .line 193
    .line 194
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 195
    .line 196
    .line 197
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    .line 198
    .line 199
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result p4

    .line 203
    invoke-direct {p1, p4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 207
    .line 208
    .line 209
    move-result p4

    .line 210
    add-int/lit8 p4, p4, -0x1

    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-virtual {v0, p1, p4, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    new-instance p1, Lpb0/d;

    .line 223
    .line 224
    const/4 p4, 0x1

    .line 225
    invoke-direct {p1, p0, p4}, Lpb0/d;-><init>(Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p3, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->w:Landroid/widget/TextView;

    .line 232
    .line 233
    new-instance p4, Lpb0/d;

    .line 234
    .line 235
    const/4 v0, 0x2

    .line 236
    invoke-direct {p4, p0, v0}, Lpb0/d;-><init>(Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p3, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->y:Landroid/widget/TextView;

    .line 243
    .line 244
    new-instance p4, Lpb0/d;

    .line 245
    .line 246
    const/4 v0, 0x3

    .line 247
    invoke-direct {p4, p0, v0}, Lpb0/d;-><init>(Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p3, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->v:Landroid/widget/TextView;

    .line 254
    .line 255
    new-instance p4, Lpb0/d;

    .line 256
    .line 257
    const/4 v0, 0x4

    .line 258
    invoke-direct {p4, p0, v0}, Lpb0/d;-><init>(Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p3, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->x:Landroid/widget/LinearLayout;

    .line 265
    .line 266
    new-instance p4, Lpb0/d;

    .line 267
    .line 268
    const/4 v0, 0x5

    .line 269
    invoke-direct {p4, p0, v0}, Lpb0/d;-><init>(Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p3, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->K:Landroid/widget/ImageView;

    .line 276
    .line 277
    new-instance p3, Lpb0/d;

    .line 278
    .line 279
    const/4 p4, 0x6

    .line 280
    invoke-direct {p3, p0, p4}, Lpb0/d;-><init>(Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Lkb0/g;->b()Lkb0/g;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {p1, p2}, Lkb0/g;->c(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->K:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-boolean p2, v0, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->adFastDownloadFlag:Z

    .line 6
    .line 7
    :cond_0
    invoke-static {}, Lxg0/a;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    const-string v0, "downloader_vpn_enable"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ne v0, v1, :cond_3

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->S:Z

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    sget-object v0, Lxs/g$b;->a:Lxs/g;

    .line 29
    .line 30
    invoke-virtual {v0}, Lxs/g;->h()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    sget-object v0, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/uc/business/udrive/n;->h()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    sget-object p1, Ljs0/a;->G:Ljs0/a;

    .line 45
    .line 46
    invoke-static {p1, v3}, Lis0/a;->j(Ljs0/a;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string p1, "login"

    .line 50
    .line 51
    iput-object p1, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->Q:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->dismiss()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    sget-object v0, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/uc/business/udrive/n;->g()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    sget-object p1, Ldh0/q;->a:Ldh0/q;

    .line 66
    .line 67
    sget-object p2, Lcom/uc/business/vnet/util/x;->T:Lcom/uc/business/vnet/util/x;

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    sget-object v0, Lcom/uc/business/vnet/util/y;->y:Lcom/uc/business/vnet/util/y;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, p2, v0}, Ldh0/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v0, Ldh0/x;->x:Lch0/e;

    .line 89
    .line 90
    sget-object v4, Lch0/e;->v:Lch0/e;

    .line 91
    .line 92
    if-eq v0, v4, :cond_3

    .line 93
    .line 94
    new-instance v0, Lku0/f;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-direct {v0, v3}, Lku0/f;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 107
    .line 108
    .line 109
    new-instance v2, Ltb0/g;

    .line 110
    .line 111
    invoke-direct {v2}, Ltb0/g;-><init>()V

    .line 112
    .line 113
    .line 114
    sget-object v3, Lcom/uc/business/vnet/util/x;->T:Lcom/uc/business/vnet/util/x;

    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    sget-object v4, Lcom/uc/business/vnet/util/y;->y:Lcom/uc/business/vnet/util/y;

    .line 121
    .line 122
    invoke-virtual {v4}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    new-instance v5, Landroidx/media3/exoplayer/trackselection/d;

    .line 127
    .line 128
    invoke-direct {v5, p0, v0, p1, p2}, Landroidx/media3/exoplayer/trackselection/d;-><init>(Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;Lku0/f;Ljava/util/ArrayList;Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3, v4, v1, v5}, Ltb0/g;->a(Ljava/lang/String;Ljava/lang/String;ZLandroidx/media3/exoplayer/trackselection/d;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    new-instance p2, Ll40/l;

    .line 136
    .line 137
    const/16 v0, 0x18

    .line 138
    .line 139
    invoke-direct {p2, v0, p0, p1}, Ll40/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Lej0/a$a;

    .line 143
    .line 144
    sget-object v0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 145
    .line 146
    invoke-direct {p1, v0}, Lej0/a$a;-><init>(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p1, Lej0/a$a;->a:Lej0/a;

    .line 150
    .line 151
    iput-boolean v1, p1, Lej0/a;->f:Z

    .line 152
    .line 153
    sget-object v0, Lej0/b;->n:Lej0/b;

    .line 154
    .line 155
    iput-object v0, p1, Lej0/a;->b:Lej0/b;

    .line 156
    .line 157
    iput-object p2, p1, Lej0/a;->c:Ljava/lang/Runnable;

    .line 158
    .line 159
    iput-object p2, p1, Lej0/a;->d:Ljava/lang/Runnable;

    .line 160
    .line 161
    sget-object p2, Lgj0/d$a;->a:Lgj0/d;

    .line 162
    .line 163
    invoke-virtual {p2, p1}, Lgj0/d;->b(Lej0/a;)V

    .line 164
    .line 165
    .line 166
    const-string/jumbo p1, "uc_download_click"

    .line 167
    .line 168
    .line 169
    invoke-static {p1, v3, v2}, Les/b;->a(Ljava/lang/String;Ljava/util/Map;Z)I

    .line 170
    .line 171
    .line 172
    const-string p1, "download"

    .line 173
    .line 174
    iput-object p1, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->Q:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->dismiss()V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/google/android/material/color/utilities/a;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lcom/google/android/material/color/utilities/a;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/util/List;

    .line 25
    .line 26
    sget-object v0, Li20/b;->a:Li20/b$a;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Li20/b$a;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    sget-object v0, Lh20/f;->a:Lh20/f;

    .line 38
    .line 39
    const-string v1, ""

    .line 40
    .line 41
    iget-object v2, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->L:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    move-object v2, v1

    .line 46
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v0, "downloader"

    .line 50
    .line 51
    invoke-static {v2, v1, v0}, Lh20/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    sget-object v0, Log0/s;->a:Log0/s$a;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Log0/s$a;->a(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    const-string p1, "offline_download"

    .line 63
    .line 64
    iput-object p1, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->Q:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->dismiss()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final close()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->P:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->R:Ljava/util/Map;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "close"

    .line 7
    .line 8
    iget-object v4, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->L:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v3, v4, v1, v2}, Ltb0/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;)V

    .line 11
    .line 12
    .line 13
    iput-object v3, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->Q:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->dismiss()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final dismiss()V
    .locals 9

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->I:Landroidx/lifecycle/LifecycleRegistry;

    .line 5
    .line 6
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 9
    .line 10
    .line 11
    iget-object v6, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->P:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->Q:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->Q:Ljava/lang/String;

    .line 22
    .line 23
    :goto_0
    move-object v8, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string v0, "cancel"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-wide v2, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->N:J

    .line 33
    .line 34
    sub-long v3, v0, v2

    .line 35
    .line 36
    iget v2, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->O:I

    .line 37
    .line 38
    iget-object v7, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->R:Ljava/util/Map;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->L:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static/range {v2 .. v8}, Ltb0/a;->e(IJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final f(Ljava/lang/String;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->K:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->H:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/google/android/material/color/utilities/g;

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/google/android/material/color/utilities/g;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v4, v0

    .line 31
    check-cast v4, Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Ldh0/t;

    .line 38
    .line 39
    const/16 v2, 0xd

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ldh0/t;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v7, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->R:Ljava/util/Map;

    .line 49
    .line 50
    iget-object v8, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->L:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    new-instance v1, Lpb0/j;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v3, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->L:Ljava/lang/String;

    .line 61
    .line 62
    move-object v6, p0

    .line 63
    move-object v5, p1

    .line 64
    invoke-direct/range {v1 .. v6}, Lpb0/j;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lpb0/c;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->setContentView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    const-string p2, "choose_quality"

    .line 72
    .line 73
    invoke-static {p2, v8, v7, p1}, Ltb0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;)V

    .line 74
    .line 75
    .line 76
    iput-object p2, v6, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->P:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    move-object v6, p0

    .line 80
    move-object v5, p1

    .line 81
    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v0, Ldh0/t;

    .line 86
    .line 87
    const/16 v1, 0xc

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ldh0/t;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v0, Lcom/google/android/material/color/utilities/g;

    .line 97
    .line 98
    const/16 v1, 0x10

    .line 99
    .line 100
    invoke-direct {v0, v1}, Lcom/google/android/material/color/utilities/g;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/util/List;

    .line 116
    .line 117
    sget-object v0, Lw10/e$b;->B:Lw10/e$b;

    .line 118
    .line 119
    invoke-virtual {v0}, Lw10/e$b;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_2

    .line 128
    .line 129
    sget-object v0, Lw10/e$b;->z:Lw10/e$b;

    .line 130
    .line 131
    invoke-virtual {v0}, Lw10/e$b;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    sget-object p2, Lw10/e$b;->y:Lw10/e$b;

    .line 143
    .line 144
    invoke-virtual {p2}, Lw10/e$b;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_3

    .line 153
    .line 154
    new-instance p2, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p2}, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->c(Ljava/util/ArrayList;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v0, p2}, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->b(Ljava/util/ArrayList;Z)V

    .line 169
    .line 170
    .line 171
    :cond_3
    :goto_1
    const-string p1, "download"

    .line 172
    .line 173
    iget-object p2, v6, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->K:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 174
    .line 175
    invoke-static {p1, v5, v8, v7, p2}, Ltb0/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_4
    move-object v6, p0

    .line 180
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->P:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->R:Ljava/util/Map;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->L:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, p1, v3, v1, v2}, Ltb0/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->Q:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lnj0/b;

    .line 17
    .line 18
    invoke-direct {p1}, Lnj0/b;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v3, p1, Lnj0/b;->a:Ljava/lang/String;

    .line 22
    .line 23
    const/16 v0, 0x69

    .line 24
    .line 25
    iput v0, p1, Lnj0/b;->j:I

    .line 26
    .line 27
    new-instance v0, Landroid/os/Message;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x468

    .line 33
    .line 34
    iput v1, v0, Landroid/os/Message;->what:I

    .line 35
    .line 36
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v0}, Lvr/q;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->I:Landroidx/lifecycle/LifecycleRegistry;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->l(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->G:Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter;->n:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter$a;

    .line 20
    .line 21
    iget-boolean v4, v3, Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter$a;->a:Z

    .line 22
    .line 23
    if-eq v4, p1, :cond_0

    .line 24
    .line 25
    iput-boolean p1, v3, Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter$a;->a:Z

    .line 26
    .line 27
    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v4, v0, Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter;->u:Lcom/uc/browser/offline/ui/view/a;

    .line 31
    .line 32
    invoke-interface {v4, v3, p1}, Lcom/uc/browser/offline/ui/view/a;->g(Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter$a;Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public final i(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->F:Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->E:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->E:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v2, 0x8

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const-string p1, "ic_offline_media_dialog_loading.png"

    .line 19
    .line 20
    invoke-static {p1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    const/16 p1, 0x7d0

    .line 28
    .line 29
    invoke-static {p1, v0}, Ltj0/t;->a(ILandroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final j(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->F:Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->v:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->v:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Landroid/view/View;->setClickable(Z)V

    .line 8
    .line 9
    .line 10
    const-string v1, "default_button_gray"

    .line 11
    .line 12
    const/high16 v2, 0x41200000    # 10.0f

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {p1, p1, p1, p1, v1}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const v2, 0x3e99999a    # 0.3f

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1}, Ljj0/v;->b(FI)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {p1, p1, p1, p1, v1}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final k(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->F:Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->x:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->F:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->H:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->x:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Landroid/view/View;->setClickable(Z)V

    .line 12
    .line 13
    .line 14
    const-string v1, "panel_gray50"

    .line 15
    .line 16
    const-string v4, "default_button_gray"

    .line 17
    .line 18
    const-string v5, "default_background_gray"

    .line 19
    .line 20
    const/high16 v6, 0x41200000    # 10.0f

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {p1, p1, p1, p1, v5}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v4}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const v6, 0x3e99999a    # 0.3f

    .line 63
    .line 64
    .line 65
    invoke-static {v6, v5}, Ljj0/v;->b(FI)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-static {p1, p1, p1, p1, v5}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v4}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-static {v6, p1}, Ljj0/v;->b(FI)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {v6, p1}, Ljj0/v;->b(FI)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final l(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->F:Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->n:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v1, v0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->n:Landroid/widget/ImageView;

    .line 15
    .line 16
    sget-object v2, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 17
    .line 18
    const-string v2, "ic_list_item_selected.png"

    .line 19
    .line 20
    invoke-static {v2}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v1, v0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->n:Landroid/widget/ImageView;

    .line 29
    .line 30
    const-string v2, "ic_list_item_unselected.png"

    .line 31
    .line 32
    const-string v3, "panel_gray50"

    .line 33
    .line 34
    invoke-static {v2, v3}, Ljj0/v;->l(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v0, v0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->n:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->I:Landroidx/lifecycle/LifecycleRegistry;

    .line 5
    .line 6
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onChanged(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lkb0/e;

    .line 6
    .line 7
    instance-of v1, v0, Lkb0/e$a;

    .line 8
    .line 9
    const/16 v2, 0xb1f

    .line 10
    .line 11
    const/high16 v3, 0x42000000    # 32.0f

    .line 12
    .line 13
    iget-object v4, v5, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->M:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/16 v8, 0x8

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    iget-object v10, v5, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->F:Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;

    .line 20
    .line 21
    iget-object v11, v5, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->R:Ljava/util/Map;

    .line 22
    .line 23
    iget-object v12, v5, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->L:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v1, :cond_f

    .line 26
    .line 27
    instance-of v1, v0, Lkb0/e$j;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_0
    instance-of v1, v0, Lkb0/e$i;

    .line 34
    .line 35
    if-eqz v1, :cond_b

    .line 36
    .line 37
    check-cast v0, Lkb0/e$i;

    .line 38
    .line 39
    iget-object v0, v0, Lkb0/e$i;->b:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferResult;

    .line 40
    .line 41
    iget-object v7, v0, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferResult;->data:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 42
    .line 43
    iput-object v7, v5, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->K:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 44
    .line 45
    iget-object v0, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->G:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object v13, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 48
    .line 49
    iget-object v14, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->J:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    iget-object v1, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->u:Landroid/widget/TextView;

    .line 52
    .line 53
    iget-object v15, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->K:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v9}, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->i(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->L:Lcom/uc/ui/widget/RoundImageView;

    .line 74
    .line 75
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->C:Lcom/uc/ui/widget/RoundImageView;

    .line 79
    .line 80
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->B:Landroid/widget/TextView;

    .line 84
    .line 85
    const-string v2, "panel_gray50"

    .line 86
    .line 87
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 99
    .line 100
    .line 101
    const/16 v0, 0xb22

    .line 102
    .line 103
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->n:Landroid/widget/ImageView;

    .line 111
    .line 112
    new-instance v1, Lpb0/d;

    .line 113
    .line 114
    const/4 v2, 0x7

    .line 115
    invoke-direct {v1, v5, v2}, Lpb0/d;-><init>(Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    sget v0, Lc1/f;->item_container:I

    .line 122
    .line 123
    invoke-virtual {v5, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 128
    .line 129
    const/high16 v1, 0x40400000    # 3.0f

    .line 130
    .line 131
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-static {}, Lbi0/d;->f()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    sub-int/2addr v2, v1

    .line 140
    const/4 v1, 0x3

    .line 141
    div-int/lit8 v4, v2, 0x3

    .line 142
    .line 143
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 144
    .line 145
    if-eqz v7, :cond_1

    .line 146
    .line 147
    iget-object v3, v7, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 148
    .line 149
    if-eqz v3, :cond_1

    .line 150
    .line 151
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_1

    .line 156
    .line 157
    iget-object v2, v7, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    new-instance v3, Ldh0/t;

    .line 164
    .line 165
    const/4 v1, 0x6

    .line 166
    invoke-direct {v3, v1}, Ldh0/t;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    new-instance v2, Lcom/google/android/material/color/utilities/a;

    .line 174
    .line 175
    invoke-direct {v2, v7, v8}, Lcom/google/android/material/color/utilities/a;-><init>(Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    move-object v2, v1

    .line 191
    check-cast v2, Ljava/util/List;

    .line 192
    .line 193
    :cond_1
    move-object v1, v0

    .line 194
    new-instance v0, Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter;

    .line 195
    .line 196
    move-object v3, v1

    .line 197
    new-instance v1, Le2/b;

    .line 198
    .line 199
    const/16 v8, 0x1d

    .line 200
    .line 201
    invoke-direct {v1, v5, v8}, Le2/b;-><init>(Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    move-object v8, v2

    .line 205
    const/4 v2, 0x0

    .line 206
    move-object/from16 v16, v3

    .line 207
    .line 208
    const/4 v3, 0x0

    .line 209
    move-object v6, v8

    .line 210
    move-object/from16 v8, v16

    .line 211
    .line 212
    const/16 p1, 0x1

    .line 213
    .line 214
    move/from16 v16, v9

    .line 215
    .line 216
    const/4 v9, 0x3

    .line 217
    invoke-direct/range {v0 .. v5}, Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter;-><init>(Lcom/uc/browser/offline/ui/view/a;ZIILandroidx/lifecycle/LifecycleOwner;)V

    .line 218
    .line 219
    .line 220
    iput-object v0, v5, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->G:Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter;

    .line 221
    .line 222
    new-instance v1, Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter$MyDiffCallback;

    .line 223
    .line 224
    iget-object v2, v0, Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter;->n:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v1, v2, v6}, Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter$MyDiffCallback;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v1}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    const/16 v1, 0x9

    .line 247
    .line 248
    if-le v0, v1, :cond_2

    .line 249
    .line 250
    new-instance v0, Landroidx/recyclerview/widget/ConcatAdapter;

    .line 251
    .line 252
    iget-object v1, v5, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->G:Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter;

    .line 253
    .line 254
    new-instance v2, Lcom/uc/browser/offline/ui/dialog/FooterAdapter;

    .line 255
    .line 256
    invoke-direct {v2}, Lcom/uc/browser/offline/ui/dialog/FooterAdapter;-><init>()V

    .line 257
    .line 258
    .line 259
    const/4 v3, 0x2

    .line 260
    new-array v3, v3, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 261
    .line 262
    aput-object v1, v3, v16

    .line 263
    .line 264
    aput-object v2, v3, p1

    .line 265
    .line 266
    invoke-direct {v0, v3}, Landroidx/recyclerview/widget/ConcatAdapter;-><init>([Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 270
    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_2
    iget-object v0, v5, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->G:Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter;

    .line 274
    .line 275
    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 276
    .line 277
    .line 278
    :goto_0
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 279
    .line 280
    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-direct {v0, v1, v9}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 285
    .line 286
    .line 287
    new-instance v1, Lpb0/f;

    .line 288
    .line 289
    invoke-direct {v1, v5}, Lpb0/f;-><init>(Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 296
    .line 297
    .line 298
    new-instance v0, Lpb0/g;

    .line 299
    .line 300
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, v5, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->G:Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter;

    .line 307
    .line 308
    if-eqz v0, :cond_3

    .line 309
    .line 310
    iget-object v0, v0, Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter;->n:Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    goto :goto_1

    .line 317
    :cond_3
    move/from16 v0, v16

    .line 318
    .line 319
    :goto_1
    int-to-double v0, v0

    .line 320
    int-to-double v2, v9

    .line 321
    div-double/2addr v0, v2

    .line 322
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 323
    .line 324
    .line 325
    move-result-wide v0

    .line 326
    double-to-int v0, v0

    .line 327
    if-gt v0, v9, :cond_4

    .line 328
    .line 329
    mul-int/2addr v4, v0

    .line 330
    goto :goto_2

    .line 331
    :cond_4
    mul-int v1, v9, v4

    .line 332
    .line 333
    const/high16 v2, 0x41f00000    # 30.0f

    .line 334
    .line 335
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    add-int v4, v2, v1

    .line 340
    .line 341
    :goto_2
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 342
    .line 343
    const/4 v2, -0x1

    .line 344
    invoke-direct {v1, v2, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 345
    .line 346
    .line 347
    sget v2, Lc1/f;->count:I

    .line 348
    .line 349
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 350
    .line 351
    const/high16 v2, 0x41400000    # 12.0f

    .line 352
    .line 353
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 358
    .line 359
    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    .line 361
    .line 362
    if-le v0, v9, :cond_6

    .line 363
    .line 364
    const-string v0, "constant_white"

    .line 365
    .line 366
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    move/from16 v3, v16

    .line 371
    .line 372
    invoke-static {v1, v3}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    const/16 v4, 0xcc

    .line 381
    .line 382
    invoke-static {v0, v4}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    filled-new-array {v1, v0}, [I

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 391
    .line 392
    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 393
    .line 394
    invoke-direct {v1, v4, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 401
    .line 402
    .line 403
    invoke-static {}, Ljj0/s;->i()I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    move/from16 v6, p1

    .line 408
    .line 409
    if-ne v6, v0, :cond_5

    .line 410
    .line 411
    const-string v0, "constant_black"

    .line 412
    .line 413
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    invoke-static {v1, v3}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    const/16 v6, 0x99

    .line 426
    .line 427
    invoke-static {v0, v6}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    filled-new-array {v1, v0}, [I

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 436
    .line 437
    invoke-direct {v1, v4, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 444
    .line 445
    .line 446
    :cond_5
    iget-object v0, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->D:Landroid/widget/ImageView;

    .line 447
    .line 448
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 449
    .line 450
    .line 451
    :cond_6
    const/4 v6, 0x1

    .line 452
    invoke-virtual {v5, v6}, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->h(Z)V

    .line 453
    .line 454
    .line 455
    iget-object v0, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->y:Landroid/widget/TextView;

    .line 456
    .line 457
    const/16 v1, 0x8

    .line 458
    .line 459
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 460
    .line 461
    .line 462
    iget-object v0, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->w:Landroid/widget/TextView;

    .line 463
    .line 464
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 465
    .line 466
    .line 467
    iget-object v0, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->v:Landroid/widget/TextView;

    .line 468
    .line 469
    const/4 v3, 0x0

    .line 470
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5, v6}, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->j(Z)V

    .line 474
    .line 475
    .line 476
    iget-object v0, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->x:Landroid/widget/LinearLayout;

    .line 477
    .line 478
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v5, v6}, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->k(Z)V

    .line 482
    .line 483
    .line 484
    sget-object v0, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 485
    .line 486
    invoke-virtual {v0}, Lcom/uc/business/udrive/n;->g()Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    const-string v4, "293893179696320FE44A75F9E4F23EC6"

    .line 491
    .line 492
    if-nez v1, :cond_7

    .line 493
    .line 494
    move v1, v3

    .line 495
    goto :goto_3

    .line 496
    :cond_7
    invoke-static {v4, v3}, Lcom/UCMobile/model/SettingFlags;->b(Ljava/lang/String;Z)Z

    .line 497
    .line 498
    .line 499
    move-result v16

    .line 500
    move/from16 v1, v16

    .line 501
    .line 502
    :goto_3
    invoke-virtual {v15, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 503
    .line 504
    .line 505
    invoke-static {}, Lxg0/a;->f()Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-eqz v1, :cond_9

    .line 510
    .line 511
    const-string v1, "downloader_vpn_enable"

    .line 512
    .line 513
    invoke-static {v3, v1}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    const/4 v6, 0x1

    .line 518
    if-ne v1, v6, :cond_9

    .line 519
    .line 520
    invoke-virtual {v14, v3}, Landroid/view/View;->setVisibility(I)V

    .line 521
    .line 522
    .line 523
    const-string v1, "downloader"

    .line 524
    .line 525
    invoke-static {v1, v6}, Log0/d0;->b(Ljava/lang/String;Z)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v13, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v15}, Landroid/view/View;->isSelected()Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-eqz v1, :cond_8

    .line 536
    .line 537
    const-string v1, "1"

    .line 538
    .line 539
    goto :goto_4

    .line 540
    :cond_8
    const-string v1, "0"

    .line 541
    .line 542
    :goto_4
    const-string/jumbo v2, "vpn_state"

    .line 543
    .line 544
    .line 545
    invoke-interface {v11, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v15}, Landroid/view/View;->isSelected()Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    iput-boolean v1, v5, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->S:Z

    .line 553
    .line 554
    invoke-virtual {v0}, Lcom/uc/business/udrive/n;->g()Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_a

    .line 559
    .line 560
    invoke-static {v4, v1}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 561
    .line 562
    .line 563
    goto :goto_5

    .line 564
    :cond_9
    const/16 v1, 0x8

    .line 565
    .line 566
    invoke-virtual {v14, v1}, Landroid/view/View;->setVisibility(I)V

    .line 567
    .line 568
    .line 569
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    const/4 v3, 0x0

    .line 574
    invoke-virtual {v13, v3, v3, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 575
    .line 576
    .line 577
    :cond_a
    :goto_5
    const-string v0, "download"

    .line 578
    .line 579
    invoke-static {v0, v12, v11, v7}, Ltb0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;)V

    .line 580
    .line 581
    .line 582
    iput-object v0, v5, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->P:Ljava/lang/String;

    .line 583
    .line 584
    return-void

    .line 585
    :cond_b
    instance-of v1, v0, Lkb0/e$h;

    .line 586
    .line 587
    if-eqz v1, :cond_e

    .line 588
    .line 589
    invoke-static {v12}, Lob0/b;->c(Ljava/lang/String;)Z

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    if-eqz v1, :cond_c

    .line 594
    .line 595
    new-instance v0, Lpb0/n;

    .line 596
    .line 597
    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-direct {v0, v1, v12, v5}, Lpb0/n;-><init>(Landroid/content/Context;Ljava/lang/String;Lpb0/c;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v5, v0}, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->setContentView(Landroid/view/View;)V

    .line 605
    .line 606
    .line 607
    const-string/jumbo v0, "unavailable"

    .line 608
    .line 609
    .line 610
    invoke-static {v0, v12, v11, v7}, Ltb0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;)V

    .line 611
    .line 612
    .line 613
    iput-object v0, v5, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->P:Ljava/lang/String;

    .line 614
    .line 615
    return-void

    .line 616
    :cond_c
    check-cast v0, Lkb0/e$h;

    .line 617
    .line 618
    iget-object v0, v0, Lkb0/e$h;->b:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferResult;

    .line 619
    .line 620
    iget v0, v0, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferResult;->errorCode:I

    .line 621
    .line 622
    const/16 v1, 0x3eb

    .line 623
    .line 624
    if-ne v0, v1, :cond_d

    .line 625
    .line 626
    iget-object v0, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 627
    .line 628
    iget-object v1, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->C:Lcom/uc/ui/widget/RoundImageView;

    .line 629
    .line 630
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    const/4 v3, 0x0

    .line 635
    invoke-virtual {v0, v3, v3, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 636
    .line 637
    .line 638
    iget-object v0, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->G:Landroid/widget/TextView;

    .line 639
    .line 640
    const/16 v2, 0xb25

    .line 641
    .line 642
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v5, v3}, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->i(Z)V

    .line 650
    .line 651
    .line 652
    iget-object v0, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->L:Lcom/uc/ui/widget/RoundImageView;

    .line 653
    .line 654
    const/16 v2, 0x8

    .line 655
    .line 656
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 657
    .line 658
    .line 659
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 660
    .line 661
    const/high16 v2, 0x43480000    # 200.0f

    .line 662
    .line 663
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    const/high16 v4, 0x42e00000    # 112.0f

    .line 668
    .line 669
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    invoke-direct {v0, v2, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 674
    .line 675
    .line 676
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 677
    .line 678
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 679
    .line 680
    sget v2, Lc1/f;->url:I

    .line 681
    .line 682
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 683
    .line 684
    const/high16 v2, 0x41a00000    # 20.0f

    .line 685
    .line 686
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 691
    .line 692
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 693
    .line 694
    .line 695
    const-string v0, "ic_offline_media_dialog_pic.png"

    .line 696
    .line 697
    invoke-static {v0}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-virtual {v1, v0}, Lcom/uc/ui/widget/RoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 702
    .line 703
    .line 704
    iget-object v0, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->I:Landroid/widget/TextView;

    .line 705
    .line 706
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 707
    .line 708
    .line 709
    iget-object v0, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->y:Landroid/widget/TextView;

    .line 710
    .line 711
    const/16 v1, 0x8

    .line 712
    .line 713
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 714
    .line 715
    .line 716
    iget-object v0, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->w:Landroid/widget/TextView;

    .line 717
    .line 718
    const/4 v3, 0x0

    .line 719
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 720
    .line 721
    .line 722
    iget-object v0, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->v:Landroid/widget/TextView;

    .line 723
    .line 724
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 725
    .line 726
    .line 727
    iget-object v0, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->x:Landroid/widget/LinearLayout;

    .line 728
    .line 729
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 730
    .line 731
    .line 732
    iget-object v0, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->J:Landroid/widget/LinearLayout;

    .line 733
    .line 734
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 735
    .line 736
    .line 737
    const-string v0, "login"

    .line 738
    .line 739
    invoke-static {v0, v12, v11, v7}, Ltb0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;)V

    .line 740
    .line 741
    .line 742
    iput-object v0, v5, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->P:Ljava/lang/String;

    .line 743
    .line 744
    return-void

    .line 745
    :cond_d
    iget-object v0, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 746
    .line 747
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    const/4 v3, 0x0

    .line 752
    invoke-virtual {v0, v3, v3, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 753
    .line 754
    .line 755
    iget-object v0, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->G:Landroid/widget/TextView;

    .line 756
    .line 757
    const/16 v1, 0xb29

    .line 758
    .line 759
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v5, v3}, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->i(Z)V

    .line 775
    .line 776
    .line 777
    iget-object v0, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->L:Lcom/uc/ui/widget/RoundImageView;

    .line 778
    .line 779
    const/16 v1, 0x8

    .line 780
    .line 781
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 782
    .line 783
    .line 784
    iget-object v0, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->C:Lcom/uc/ui/widget/RoundImageView;

    .line 785
    .line 786
    const-string v2, "ic_offline_media_dialog_failed.png"

    .line 787
    .line 788
    invoke-static {v2}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-virtual {v0, v2}, Lcom/uc/ui/widget/RoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 793
    .line 794
    .line 795
    iget-object v0, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->y:Landroid/widget/TextView;

    .line 796
    .line 797
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 798
    .line 799
    .line 800
    iget-object v0, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->w:Landroid/widget/TextView;

    .line 801
    .line 802
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 803
    .line 804
    .line 805
    iget-object v0, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->v:Landroid/widget/TextView;

    .line 806
    .line 807
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 808
    .line 809
    .line 810
    iget-object v0, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->x:Landroid/widget/LinearLayout;

    .line 811
    .line 812
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 813
    .line 814
    .line 815
    iget-object v0, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->J:Landroid/widget/LinearLayout;

    .line 816
    .line 817
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 818
    .line 819
    .line 820
    const-string v0, "fail"

    .line 821
    .line 822
    invoke-static {v0, v12, v11, v7}, Ltb0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;)V

    .line 823
    .line 824
    .line 825
    iput-object v0, v5, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->P:Ljava/lang/String;

    .line 826
    .line 827
    :cond_e
    return-void

    .line 828
    :cond_f
    :goto_6
    iget-object v0, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 829
    .line 830
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    const/4 v3, 0x0

    .line 835
    invoke-virtual {v0, v3, v3, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 836
    .line 837
    .line 838
    iget-object v0, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->G:Landroid/widget/TextView;

    .line 839
    .line 840
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 853
    .line 854
    .line 855
    const/4 v6, 0x1

    .line 856
    invoke-virtual {v5, v6}, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->i(Z)V

    .line 857
    .line 858
    .line 859
    iget-object v0, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->L:Lcom/uc/ui/widget/RoundImageView;

    .line 860
    .line 861
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 862
    .line 863
    .line 864
    iget-object v0, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->C:Lcom/uc/ui/widget/RoundImageView;

    .line 865
    .line 866
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 867
    .line 868
    const-string v2, "default_background_gray"

    .line 869
    .line 870
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v0, v1}, Lcom/uc/ui/widget/RoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 878
    .line 879
    .line 880
    iget-object v0, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->y:Landroid/widget/TextView;

    .line 881
    .line 882
    const/16 v1, 0x8

    .line 883
    .line 884
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 885
    .line 886
    .line 887
    iget-object v0, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->w:Landroid/widget/TextView;

    .line 888
    .line 889
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 890
    .line 891
    .line 892
    iget-object v0, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->v:Landroid/widget/TextView;

    .line 893
    .line 894
    const/4 v3, 0x0

    .line 895
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v5, v3}, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->j(Z)V

    .line 899
    .line 900
    .line 901
    iget-object v0, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->x:Landroid/widget/LinearLayout;

    .line 902
    .line 903
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v5, v3}, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->k(Z)V

    .line 907
    .line 908
    .line 909
    iget-object v0, v10, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialogDataBinding;->J:Landroid/widget/LinearLayout;

    .line 910
    .line 911
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 912
    .line 913
    .line 914
    const-string v0, "loading"

    .line 915
    .line 916
    invoke-static {v0, v12, v11, v7}, Ltb0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;)V

    .line 917
    .line 918
    .line 919
    iput-object v0, v5, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->P:Ljava/lang/String;

    .line 920
    .line 921
    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/google/android/material/R$id;->design_bottom_sheet:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/high16 v0, 0x41c00000    # 24.0f

    .line 13
    .line 14
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v2, "panel_background"

    .line 23
    .line 24
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v1, v0, v3, v3, v2}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
