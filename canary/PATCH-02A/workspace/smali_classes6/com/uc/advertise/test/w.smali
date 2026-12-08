.class public final Lcom/uc/advertise/test/w;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/uc/advertise/test/w;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/advertise/test/w;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final l(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final m(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final n(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final o(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final p(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/uc/advertise/test/w;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Lcom/uc/advertise/test/w;->u:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v2, p1

    .line 26
    :cond_1
    :goto_0
    iput-object v2, v5, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;->L:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v5}, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;->h()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    check-cast v5, Lws/p0;

    .line 33
    .line 34
    iget-object v0, v5, Lws/p0;->f:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-lez p1, :cond_2

    .line 41
    .line 42
    move v3, v4

    .line 43
    :cond_2
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :pswitch_1
    return-void

    .line 47
    :pswitch_2
    check-cast v5, Lts0/j;

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-object p1, v5, Lts0/j;->n:Lcom/uc/udrive/databinding/UdriveFilesEditDialogBinding;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/uc/udrive/databinding/UdriveFilesEditDialogBinding;->v:Landroid/widget/ImageButton;

    .line 61
    .line 62
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v5, Lts0/j;->n:Lcom/uc/udrive/databinding/UdriveFilesEditDialogBinding;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/uc/udrive/databinding/UdriveFilesEditDialogBinding;->u:Landroid/widget/Button;

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_1
    iget-object p1, v5, Lts0/j;->n:Lcom/uc/udrive/databinding/UdriveFilesEditDialogBinding;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/uc/udrive/databinding/UdriveFilesEditDialogBinding;->v:Landroid/widget/ImageButton;

    .line 76
    .line 77
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v5, Lts0/j;->n:Lcom/uc/udrive/databinding/UdriveFilesEditDialogBinding;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/uc/udrive/databinding/UdriveFilesEditDialogBinding;->u:Landroid/widget/Button;

    .line 83
    .line 84
    invoke-virtual {p1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 85
    .line 86
    .line 87
    :goto_2
    return-void

    .line 88
    :pswitch_3
    check-cast v5, Lcom/uc/browser/business/search/SmartURLWindow;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget v0, Lcom/uc/browser/business/search/SmartURLWindow;->Q:I

    .line 95
    .line 96
    invoke-virtual {v5, p1}, Lcom/uc/browser/business/search/SmartURLWindow;->x0(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_4
    check-cast v5, Lcom/uc/browser/offline/ui/main/OfflineMediaMainWindow;

    .line 101
    .line 102
    iget-boolean v0, v5, Lcom/uc/browser/offline/ui/main/OfflineMediaMainWindow;->E:Z

    .line 103
    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    move v1, v4

    .line 114
    :goto_3
    invoke-virtual {v5, v1}, Lcom/uc/browser/offline/ui/main/OfflineMediaMainWindow;->v0(Z)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_5
    const-string v0, "s"

    .line 119
    .line 120
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_6
    check-cast v5, Lkt0/b;

    .line 125
    .line 126
    if-eqz p1, :cond_7

    .line 127
    .line 128
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_6
    iget-object p1, v5, Lkt0/b;->y:Landroid/widget/Button;

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 138
    .line 139
    .line 140
    iget-object p1, v5, Lkt0/b;->w:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_7
    :goto_4
    iget-object p1, v5, Lkt0/b;->y:Landroid/widget/Button;

    .line 147
    .line 148
    invoke-virtual {p1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 149
    .line 150
    .line 151
    :goto_5
    return-void

    .line 152
    :pswitch_7
    check-cast v5, Lcom/yolo/music/view/mine/r0;

    .line 153
    .line 154
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_8

    .line 159
    .line 160
    iget-object p1, v5, Lcom/yolo/music/view/mine/r0;->M:Landroid/view/View;

    .line 161
    .line 162
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_8
    iget-object p1, v5, Lcom/yolo/music/view/mine/r0;->M:Landroid/view/View;

    .line 167
    .line 168
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    :goto_6
    sget p1, Lcom/yolo/music/view/mine/r0;->P:I

    .line 172
    .line 173
    invoke-virtual {v5}, Lcom/yolo/music/view/mine/m1;->M()V

    .line 174
    .line 175
    .line 176
    const-string p1, "srch_pg"

    .line 177
    .line 178
    new-array v0, v4, [Ljava/lang/String;

    .line 179
    .line 180
    const-string v1, "srch_txt"

    .line 181
    .line 182
    invoke-static {p1, v1, v0}, Lp01/s;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_8
    check-cast v5, Lcom/uc/browser/core/homepage/intl/i;

    .line 187
    .line 188
    invoke-virtual {v5}, Lcom/uc/browser/core/homepage/intl/i;->a1()Lgd0/s;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_a

    .line 193
    .line 194
    if-nez p1, :cond_9

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    :goto_7
    invoke-virtual {v0, v2}, Lgd0/s;->O(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    :cond_a
    return-void

    .line 205
    :pswitch_9
    check-cast v5, Lcom/uc/advertise/test/TestToponPlatformSelectionAdapter;

    .line 206
    .line 207
    iget-object v0, v5, Lcom/uc/advertise/test/TestToponPlatformSelectionAdapter;->v:Ljava/util/LinkedHashSet;

    .line 208
    .line 209
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sget-object v1, Lcom/uc/advertise/test/b0;->a:Lcom/uc/advertise/test/b0;

    .line 214
    .line 215
    if-eqz p1, :cond_c

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-nez p1, :cond_b

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_b
    move-object v2, p1

    .line 225
    :cond_c
    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {v2, v0}, Lcom/uc/advertise/test/b0;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/uc/advertise/test/w;->n:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    iget-object p1, p0, Lcom/uc/advertise/test/w;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    const/16 p2, 0x8

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    :pswitch_2
    return-void

    .line 23
    :pswitch_3
    iget-object p1, p0, Lcom/uc/advertise/test/w;->u:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lcom/uc/browser/business/search/SmartURLWindow;

    .line 26
    .line 27
    iget-boolean p2, p1, Lcom/uc/browser/business/search/SmartURLWindow;->D:Z

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    iput-boolean p2, p1, Lcom/uc/browser/business/search/SmartURLWindow;->D:Z

    .line 33
    .line 34
    iget-object p1, p1, Lcom/uc/browser/business/search/SmartURLWindow;->N:Lru/g;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    invoke-virtual {p1, p2}, Lru/g;->a(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :pswitch_4
    return-void

    .line 43
    :pswitch_5
    const-string p2, "s"

    .line 44
    .line 45
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :pswitch_6
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    iget p2, p0, Lcom/uc/advertise/test/w;->n:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/uc/advertise/test/w;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;

    .line 9
    .line 10
    iget-object p3, p2, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;->F:Lx10/k0;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    :cond_1
    const-string p1, ""

    .line 29
    .line 30
    :cond_2
    iput-object p1, p2, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;->L:Ljava/lang/String;

    .line 31
    .line 32
    :pswitch_0
    return-void

    .line 33
    :pswitch_1
    iget-object p2, p0, Lcom/uc/advertise/test/w;->u:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, Lcom/uc/browser/business/search/SmartURLWindow;

    .line 36
    .line 37
    new-instance p3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iput-object p3, p2, Lcom/uc/browser/business/search/SmartURLWindow;->F:Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const/16 p4, 0x2e

    .line 45
    .line 46
    invoke-static {p4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 v0, 0x0

    .line 59
    :goto_0
    const/4 v1, 0x1

    .line 60
    if-ltz p3, :cond_4

    .line 61
    .line 62
    sub-int/2addr p1, v1

    .line 63
    if-ge p3, p1, :cond_4

    .line 64
    .line 65
    iget-object p1, p2, Lcom/uc/browser/business/search/SmartURLWindow;->F:Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-ne p1, p4, :cond_3

    .line 72
    .line 73
    iget-object p1, p2, Lcom/uc/browser/business/search/SmartURLWindow;->F:Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget-object v2, p2, Lcom/uc/browser/business/search/SmartURLWindow;->F:Ljava/lang/StringBuilder;

    .line 80
    .line 81
    add-int/lit8 v3, p3, 0x1

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-ne p1, v2, :cond_3

    .line 88
    .line 89
    iget-object p1, p2, Lcom/uc/browser/business/search/SmartURLWindow;->F:Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    move v0, v1

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 97
    .line 98
    :goto_1
    iget-object p1, p2, Lcom/uc/browser/business/search/SmartURLWindow;->F:Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-static {p4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p1, v1, p3}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    iget-object p1, p2, Lcom/uc/browser/business/search/SmartURLWindow;->F:Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    if-eqz v0, :cond_5

    .line 116
    .line 117
    iget-object p1, p2, Lcom/uc/browser/business/search/SmartURLWindow;->u:Lcom/uc/framework/ui/widget/EditTextCandidate;

    .line 118
    .line 119
    iget-object p2, p2, Lcom/uc/browser/business/search/SmartURLWindow;->F:Ljava/lang/StringBuilder;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/uc/framework/ui/widget/EditTextCandidate;->n:Lcom/uc/framework/ui/widget/EditText;

    .line 122
    .line 123
    invoke-virtual {p1, p2, v1}, Lcom/uc/framework/ui/widget/EditText;->i(Ljava/lang/CharSequence;Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    iget-object p1, p2, Lcom/uc/browser/business/search/SmartURLWindow;->F:Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_6

    .line 134
    .line 135
    iget-object p3, p2, Lcom/uc/browser/business/search/SmartURLWindow;->w:Lyu/b;

    .line 136
    .line 137
    if-eqz p3, :cond_7

    .line 138
    .line 139
    iget-object p4, p2, Lcom/uc/browser/business/search/SmartURLWindow;->F:Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p4

    .line 145
    invoke-virtual {p2}, Lcom/uc/browser/business/search/SmartURLWindow;->w0()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    check-cast p3, Lru/e;

    .line 150
    .line 151
    invoke-virtual {p3, p4, v0}, Lru/e;->m1(Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    iget-object p3, p2, Lcom/uc/browser/business/search/SmartURLWindow;->w:Lyu/b;

    .line 156
    .line 157
    if-eqz p3, :cond_7

    .line 158
    .line 159
    check-cast p3, Lru/e;

    .line 160
    .line 161
    invoke-virtual {p3}, Lru/e;->n1()V

    .line 162
    .line 163
    .line 164
    :cond_7
    :goto_2
    iget-object p3, p2, Lcom/uc/browser/business/search/SmartURLWindow;->N:Lru/g;

    .line 165
    .line 166
    if-eqz p3, :cond_8

    .line 167
    .line 168
    invoke-virtual {p3, p1}, Lru/g;->a(Z)V

    .line 169
    .line 170
    .line 171
    :cond_8
    iput-boolean v1, p2, Lcom/uc/browser/business/search/SmartURLWindow;->B:Z

    .line 172
    .line 173
    iget-object p1, p2, Lcom/uc/browser/business/search/SmartURLWindow;->y:Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;

    .line 174
    .line 175
    iget-object p2, p1, Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;->n:Lcom/uc/browser/business/search/SearchClipboardHintBinding;

    .line 176
    .line 177
    if-eqz p2, :cond_9

    .line 178
    .line 179
    iget-object p2, p2, Lcom/uc/browser/business/search/SearchClipboardHintBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    :cond_9
    :goto_3
    return-void

    .line 185
    :pswitch_2
    iget-object p2, p0, Lcom/uc/advertise/test/w;->u:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p2, Lcom/uc/browser/offline/ui/main/OfflineMediaMainWindow;

    .line 188
    .line 189
    iget-boolean p3, p2, Lcom/uc/browser/offline/ui/main/OfflineMediaMainWindow;->C:Z

    .line 190
    .line 191
    if-eqz p3, :cond_a

    .line 192
    .line 193
    const/4 p3, 0x0

    .line 194
    iput-boolean p3, p2, Lcom/uc/browser/offline/ui/main/OfflineMediaMainWindow;->C:Z

    .line 195
    .line 196
    invoke-static {}, Lcom/uc/base/system/SystemUtil;->d()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {p3, p1}, Lji0/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_b

    .line 209
    .line 210
    const-string p1, "manual"

    .line 211
    .line 212
    iput-object p1, p2, Lcom/uc/browser/offline/ui/main/OfflineMediaMainWindow;->D:Ljava/lang/String;

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_a
    const-string p1, ""

    .line 216
    .line 217
    iput-object p1, p2, Lcom/uc/browser/offline/ui/main/OfflineMediaMainWindow;->D:Ljava/lang/String;

    .line 218
    .line 219
    :cond_b
    :goto_4
    return-void

    .line 220
    :pswitch_3
    const-string p2, "s"

    .line 221
    .line 222
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/uc/advertise/test/w;->u:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p1, Lqt0/e;

    .line 228
    .line 229
    invoke-virtual {p1}, Lqt0/e;->t()V

    .line 230
    .line 231
    .line 232
    :pswitch_4
    return-void

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
