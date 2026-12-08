.class public final Lcom/uc/advertise/test/ADTestWindow;
.super Lcom/uc/framework/AbstractWindow;
.source "ProGuard"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/uc/advertise/test/ADTestWindow;",
        "Lcom/uc/framework/AbstractWindow;",
        "Landroid/content/Context;",
        "context",
        "Lcom/uc/framework/j0;",
        "callBacks",
        "<init>",
        "(Landroid/content/Context;Lcom/uc/framework/j0;)V",
        "advertise_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nADTestWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ADTestWindow.kt\ncom/uc/advertise/test/ADTestWindow\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,539:1\n37#2:540\n36#2,3:541\n46#3,4:544\n46#3,4:548\n46#3,4:552\n46#3,4:556\n46#3,4:560\n46#3,4:564\n46#3,4:568\n46#3,4:572\n*S KotlinDebug\n*F\n+ 1 ADTestWindow.kt\ncom/uc/advertise/test/ADTestWindow\n*L\n509#1:540\n509#1:541,3\n99#1:544,4\n113#1:548,4\n151#1:552,4\n168#1:556,4\n218#1:560,4\n235#1:564,4\n300#1:568,4\n359#1:572,4\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/uc/framework/j0;)V
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/uc/framework/j0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/uc/framework/AbstractWindow;-><init>(Landroid/content/Context;Lcom/uc/framework/g1;)V

    .line 7
    .line 8
    .line 9
    sget-object p2, Lcom/uc/advertise/j;->n:Lcom/uc/advertise/j;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/uc/advertise/j;->e(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/uc/framework/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 v0, -0x1

    .line 22
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    sget v0, Lcom/uc/advertise/test/ADTestWindowBinding;->c0:I

    .line 30
    .line 31
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget v1, Lcom/uc/advertise/o1;->test:I

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {p2, v1, v2, v3, v0}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    move-object v5, p2

    .line 44
    check-cast v5, Lcom/uc/advertise/test/ADTestWindowBinding;

    .line 45
    .line 46
    const-string p2, "inflate(...)"

    .line 47
    .line 48
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/uc/framework/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, v5, Lcom/uc/advertise/test/ADTestWindowBinding;->P:Landroid/widget/CheckBox;

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, v5, Lcom/uc/advertise/test/ADTestWindowBinding;->C:Landroid/widget/Button;

    .line 65
    .line 66
    new-instance v0, Lcom/uc/advertise/test/a;

    .line 67
    .line 68
    invoke-direct {v0, p1, v3}, Lcom/uc/advertise/test/a;-><init>(Landroid/content/Context;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, v5, Lcom/uc/advertise/test/ADTestWindowBinding;->A:Landroid/widget/Button;

    .line 75
    .line 76
    new-instance v0, Lah0/q;

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-direct {v0, v2}, Lah0/q;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    sget-object p2, Lcom/uc/advertise/test/y;->a:Lcom/uc/advertise/test/y;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/uc/advertise/test/y;->a()Lcom/tencent/mmkv/MMKV;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const-string v0, "mock_vip_send_source"

    .line 95
    .line 96
    const-string v4, ""

    .line 97
    .line 98
    invoke-virtual {p2, v0, v4}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-nez p2, :cond_0

    .line 103
    .line 104
    move-object p2, v4

    .line 105
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-lez v0, :cond_1

    .line 110
    .line 111
    iget-object v0, v5, Lcom/uc/advertise/test/ADTestWindowBinding;->J:Landroid/widget/EditText;

    .line 112
    .line 113
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    invoke-static {}, Lcom/uc/advertise/test/y;->a()Lcom/tencent/mmkv/MMKV;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    const-string v0, "mock_drive_member_type"

    .line 121
    .line 122
    invoke-virtual {p2, v0, v4}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-nez p2, :cond_2

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    move-object v4, p2

    .line 130
    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-lez p2, :cond_3

    .line 135
    .line 136
    iget-object p2, v5, Lcom/uc/advertise/test/ADTestWindowBinding;->I:Landroid/widget/EditText;

    .line 137
    .line 138
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    iget-object p2, v5, Lcom/uc/advertise/test/ADTestWindowBinding;->X:Landroid/widget/Button;

    .line 142
    .line 143
    new-instance v0, Lcom/uc/advertise/test/h;

    .line 144
    .line 145
    invoke-direct {v0, v5, p0, v3}, Lcom/uc/advertise/test/h;-><init>(Lcom/uc/advertise/test/ADTestWindowBinding;Lcom/uc/advertise/test/ADTestWindow;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    .line 150
    .line 151
    iget-object p2, v5, Lcom/uc/advertise/test/ADTestWindowBinding;->B:Landroid/widget/Button;

    .line 152
    .line 153
    new-instance v0, Lcom/uc/advertise/test/h;

    .line 154
    .line 155
    invoke-direct {v0, v5, p0, v2}, Lcom/uc/advertise/test/h;-><init>(Lcom/uc/advertise/test/ADTestWindowBinding;Lcom/uc/advertise/test/ADTestWindow;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    iget-object p2, v5, Lcom/uc/advertise/test/ADTestWindowBinding;->W:Landroid/widget/Button;

    .line 162
    .line 163
    new-instance v0, Lcom/uc/advertise/test/h;

    .line 164
    .line 165
    const/4 v10, 0x2

    .line 166
    invoke-direct {v0, v5, p0, v10}, Lcom/uc/advertise/test/h;-><init>(Lcom/uc/advertise/test/ADTestWindowBinding;Lcom/uc/advertise/test/ADTestWindow;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    iget-object p2, v5, Lcom/uc/advertise/test/ADTestWindowBinding;->z:Landroid/widget/Button;

    .line 173
    .line 174
    new-instance v0, Lcom/uc/advertise/test/h;

    .line 175
    .line 176
    const/4 v11, 0x3

    .line 177
    invoke-direct {v0, v5, p0, v11}, Lcom/uc/advertise/test/h;-><init>(Lcom/uc/advertise/test/ADTestWindowBinding;Lcom/uc/advertise/test/ADTestWindow;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    .line 182
    .line 183
    iget-object p2, v5, Lcom/uc/advertise/test/ADTestWindowBinding;->Q:Landroidx/recyclerview/widget/RecyclerView;

    .line 184
    .line 185
    iget-object v0, v5, Lcom/uc/advertise/test/ADTestWindowBinding;->O:Landroid/widget/EditText;

    .line 186
    .line 187
    sget-object v4, Lcom/uc/advertise/test/b0;->a:Lcom/uc/advertise/test/b0;

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v4, Lcom/uc/advertise/test/b0;->b:Lkotlin/Lazy;

    .line 193
    .line 194
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Lcom/tencent/mmkv/MMKV;

    .line 199
    .line 200
    const-string v6, "test_filter_enabled"

    .line 201
    .line 202
    invoke-virtual {v4, v6, v3}, Lcom/tencent/mmkv/MMKV;->c(Ljava/lang/String;Z)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-virtual {v1, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 207
    .line 208
    .line 209
    new-instance v4, Lcom/uc/advertise/test/e;

    .line 210
    .line 211
    invoke-direct {v4, v5, v3}, Lcom/uc/advertise/test/e;-><init>(Lcom/uc/advertise/test/ADTestWindowBinding;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v4, v6}, Lcom/uc/advertise/test/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    new-instance v6, Lcom/uc/advertise/test/f;

    .line 226
    .line 227
    invoke-direct {v6, v5, v4}, Lcom/uc/advertise/test/f;-><init>(Lcom/uc/advertise/test/ADTestWindowBinding;Lcom/uc/advertise/test/e;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v6}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lcom/uc/advertise/test/b0;->a()Lcom/uc/advertise/test/b0$a;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-eqz v1, :cond_4

    .line 238
    .line 239
    iget-object v1, v1, Lcom/uc/advertise/test/b0$a;->b:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    :cond_4
    new-instance v1, Lcom/uc/advertise/test/TestToponPlatformSelectionAdapter;

    .line 245
    .line 246
    sget-object v4, Lcom/uc/advertise/adapter/topon/b;->I:Lkotlin/enums/EnumEntries;

    .line 247
    .line 248
    new-array v6, v3, [Lcom/uc/advertise/adapter/topon/b;

    .line 249
    .line 250
    invoke-interface {v4, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, [Lcom/uc/advertise/adapter/topon/b;

    .line 255
    .line 256
    new-instance v6, Lcom/uc/advertise/test/e;

    .line 257
    .line 258
    invoke-direct {v6, v5, v2}, Lcom/uc/advertise/test/e;-><init>(Lcom/uc/advertise/test/ADTestWindowBinding;I)V

    .line 259
    .line 260
    .line 261
    invoke-direct {v1, v4, v6}, Lcom/uc/advertise/test/TestToponPlatformSelectionAdapter;-><init>([Lcom/uc/advertise/adapter/topon/b;Lkotlin/jvm/functions/Function1;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 265
    .line 266
    .line 267
    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 268
    .line 269
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    const/4 v7, 0x5

    .line 274
    invoke-direct {v4, v6, v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 278
    .line 279
    .line 280
    new-instance p2, Lcom/uc/advertise/test/w;

    .line 281
    .line 282
    invoke-direct {p2, v1, v3}, Lcom/uc/advertise/test/w;-><init>(Ljava/lang/Object;I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 286
    .line 287
    .line 288
    iget-object p2, v5, Lcom/uc/advertise/test/ADTestWindowBinding;->H:Landroid/widget/Button;

    .line 289
    .line 290
    new-instance v0, Lcom/uc/advertise/test/c;

    .line 291
    .line 292
    invoke-direct {v0, v5, p1, p0, v3}, Lcom/uc/advertise/test/c;-><init>(Lcom/uc/advertise/test/ADTestWindowBinding;Landroid/content/Context;Lcom/uc/advertise/test/ADTestWindow;I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 296
    .line 297
    .line 298
    iget-object p2, v5, Lcom/uc/advertise/test/ADTestWindowBinding;->b0:Landroid/widget/Button;

    .line 299
    .line 300
    new-instance v0, Lcom/uc/advertise/test/c;

    .line 301
    .line 302
    invoke-direct {v0, v5, p1, p0, v2}, Lcom/uc/advertise/test/c;-><init>(Lcom/uc/advertise/test/ADTestWindowBinding;Landroid/content/Context;Lcom/uc/advertise/test/ADTestWindow;I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 306
    .line 307
    .line 308
    iget-object p2, v5, Lcom/uc/advertise/test/ADTestWindowBinding;->G:Landroid/widget/Button;

    .line 309
    .line 310
    new-instance v0, Lcom/uc/advertise/test/c;

    .line 311
    .line 312
    invoke-direct {v0, v5, p1, p0, v10}, Lcom/uc/advertise/test/c;-><init>(Lcom/uc/advertise/test/ADTestWindowBinding;Landroid/content/Context;Lcom/uc/advertise/test/ADTestWindow;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 316
    .line 317
    .line 318
    iget-object p2, v5, Lcom/uc/advertise/test/ADTestWindowBinding;->a0:Landroid/widget/Button;

    .line 319
    .line 320
    new-instance v0, Lcom/uc/advertise/test/c;

    .line 321
    .line 322
    invoke-direct {v0, v5, p1, p0, v11}, Lcom/uc/advertise/test/c;-><init>(Lcom/uc/advertise/test/ADTestWindowBinding;Landroid/content/Context;Lcom/uc/advertise/test/ADTestWindow;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    .line 327
    .line 328
    iget-object p2, v5, Lcom/uc/advertise/test/ADTestWindowBinding;->E:Landroid/widget/Button;

    .line 329
    .line 330
    new-instance v0, Lcom/uc/advertise/test/c;

    .line 331
    .line 332
    const/4 v1, 0x4

    .line 333
    invoke-direct {v0, v5, p1, p0, v1}, Lcom/uc/advertise/test/c;-><init>(Lcom/uc/advertise/test/ADTestWindowBinding;Landroid/content/Context;Lcom/uc/advertise/test/ADTestWindow;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 337
    .line 338
    .line 339
    iget-object p2, v5, Lcom/uc/advertise/test/ADTestWindowBinding;->Y:Landroid/widget/Button;

    .line 340
    .line 341
    new-instance v0, Lcom/uc/advertise/test/c;

    .line 342
    .line 343
    invoke-direct {v0, v5, p1, p0, v7}, Lcom/uc/advertise/test/c;-><init>(Lcom/uc/advertise/test/ADTestWindowBinding;Landroid/content/Context;Lcom/uc/advertise/test/ADTestWindow;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 347
    .line 348
    .line 349
    iget-object p2, v5, Lcom/uc/advertise/test/ADTestWindowBinding;->R:Landroid/widget/Button;

    .line 350
    .line 351
    new-instance v0, Lcom/uc/advertise/test/c;

    .line 352
    .line 353
    const/4 v12, 0x6

    .line 354
    invoke-direct {v0, v5, p1, p0, v12}, Lcom/uc/advertise/test/c;-><init>(Lcom/uc/advertise/test/ADTestWindowBinding;Landroid/content/Context;Lcom/uc/advertise/test/ADTestWindow;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 358
    .line 359
    .line 360
    iget-object p2, v5, Lcom/uc/advertise/test/ADTestWindowBinding;->D:Landroid/widget/Button;

    .line 361
    .line 362
    new-instance v0, Lcom/uc/advertise/test/c;

    .line 363
    .line 364
    const/4 v4, 0x7

    .line 365
    invoke-direct {v0, v5, p1, p0, v4}, Lcom/uc/advertise/test/c;-><init>(Lcom/uc/advertise/test/ADTestWindowBinding;Landroid/content/Context;Lcom/uc/advertise/test/ADTestWindow;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 369
    .line 370
    .line 371
    new-instance v7, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 374
    .line 375
    .line 376
    iget-object p2, v5, Lcom/uc/advertise/test/ADTestWindowBinding;->F:Landroid/widget/Button;

    .line 377
    .line 378
    new-instance v4, Lcom/uc/advertise/test/d;

    .line 379
    .line 380
    const/4 v9, 0x0

    .line 381
    move-object v8, p0

    .line 382
    move-object v6, p1

    .line 383
    invoke-direct/range {v4 .. v9}, Lcom/uc/advertise/test/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 387
    .line 388
    .line 389
    iget-object p1, v5, Lcom/uc/advertise/test/ADTestWindowBinding;->Z:Landroid/widget/Button;

    .line 390
    .line 391
    new-instance p2, Lcom/anythink/debug/adapter/a;

    .line 392
    .line 393
    invoke-direct {p2, v12, v5, v7}, Lcom/anythink/debug/adapter/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 397
    .line 398
    .line 399
    iget-object p1, v5, Lcom/uc/advertise/test/ADTestWindowBinding;->K:Landroid/widget/Button;

    .line 400
    .line 401
    new-instance p2, Lcom/uc/advertise/test/b;

    .line 402
    .line 403
    invoke-direct {p2, v6, p0, v2}, Lcom/uc/advertise/test/b;-><init>(Landroid/content/Context;Lcom/uc/advertise/test/ADTestWindow;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 407
    .line 408
    .line 409
    iget-object p1, v5, Lcom/uc/advertise/test/ADTestWindowBinding;->M:Landroid/widget/Button;

    .line 410
    .line 411
    new-instance p2, Lcom/uc/advertise/test/a;

    .line 412
    .line 413
    invoke-direct {p2, v6, v10}, Lcom/uc/advertise/test/a;-><init>(Landroid/content/Context;I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 417
    .line 418
    .line 419
    iget-object p1, v5, Lcom/uc/advertise/test/ADTestWindowBinding;->L:Landroid/widget/Button;

    .line 420
    .line 421
    new-instance p2, Lcom/uc/advertise/test/a;

    .line 422
    .line 423
    invoke-direct {p2, v6, v11}, Lcom/uc/advertise/test/a;-><init>(Landroid/content/Context;I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 427
    .line 428
    .line 429
    iget-object p1, v5, Lcom/uc/advertise/test/ADTestWindowBinding;->y:Landroid/widget/Button;

    .line 430
    .line 431
    new-instance p2, Lah0/q;

    .line 432
    .line 433
    invoke-direct {p2, v10}, Lah0/q;-><init>(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 437
    .line 438
    .line 439
    iget-object p1, v5, Lcom/uc/advertise/test/ADTestWindowBinding;->x:Landroid/widget/Button;

    .line 440
    .line 441
    new-instance p2, Lah0/q;

    .line 442
    .line 443
    invoke-direct {p2, v11}, Lah0/q;-><init>(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 447
    .line 448
    .line 449
    iget-object p1, v5, Lcom/uc/advertise/test/ADTestWindowBinding;->N:Landroid/widget/Button;

    .line 450
    .line 451
    new-instance p2, Lcom/uc/advertise/test/a;

    .line 452
    .line 453
    invoke-direct {p2, v6, v1}, Lcom/uc/advertise/test/a;-><init>(Landroid/content/Context;I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 457
    .line 458
    .line 459
    iget-object p1, v5, Lcom/uc/advertise/test/ADTestWindowBinding;->U:Landroid/widget/Button;

    .line 460
    .line 461
    new-instance p2, Lcom/uc/advertise/test/b;

    .line 462
    .line 463
    invoke-direct {p2, v6, p0, v10}, Lcom/uc/advertise/test/b;-><init>(Landroid/content/Context;Lcom/uc/advertise/test/ADTestWindow;I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 467
    .line 468
    .line 469
    iget-object p1, v5, Lcom/uc/advertise/test/ADTestWindowBinding;->S:Landroid/widget/Button;

    .line 470
    .line 471
    new-instance p2, Lcom/uc/advertise/test/a;

    .line 472
    .line 473
    invoke-direct {p2, v6, v2}, Lcom/uc/advertise/test/a;-><init>(Landroid/content/Context;I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 477
    .line 478
    .line 479
    iget-object p1, v5, Lcom/uc/advertise/test/ADTestWindowBinding;->T:Landroid/widget/Button;

    .line 480
    .line 481
    new-instance p2, Lcom/uc/advertise/test/b;

    .line 482
    .line 483
    invoke-direct {p2, v6, p0, v3}, Lcom/uc/advertise/test/b;-><init>(Landroid/content/Context;Lcom/uc/advertise/test/ADTestWindow;I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 487
    .line 488
    .line 489
    return-void
.end method
