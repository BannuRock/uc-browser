.class public final Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity$a;,
        Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "a",
        "b",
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


# static fields
.field public static final E:Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity$a;

.field public static final F:Ljava/util/LinkedHashMap;


# instance fields
.field public A:J

.field public B:I

.field public final C:Lig/g;

.field public final D:Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity$onBackPressedCallback$1;

.field public n:Z

.field public u:I

.field public v:Lcom/uc/apollo/widget/VideoView;

.field public w:Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;

.field public x:Lcom/uc/advertise/adapter/uc/b;

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->E:Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->F:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lig/g;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lig/g;-><init>(Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->C:Lig/g;

    .line 11
    .line 12
    new-instance v0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity$onBackPressedCallback$1;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity$onBackPressedCallback$1;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->D:Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity$onBackPressedCallback$1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final d0(I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->w:Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;

    .line 7
    .line 8
    const-string v1, "databinding"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v2

    .line 17
    :cond_0
    iget-object v0, v0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-lez p1, :cond_7

    .line 25
    .line 26
    iget-object v4, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->w:Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v4, v2

    .line 34
    :cond_1
    iget-object v4, v4, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;->x:Landroidx/appcompat/widget/AppCompatTextView;

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->w:Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v3, v2

    .line 47
    :cond_2
    iget-object v3, v3, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;->y:Landroidx/appcompat/widget/AppCompatTextView;

    .line 48
    .line 49
    const/16 v4, 0x8

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->w:Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;

    .line 55
    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v3, v2

    .line 62
    :cond_3
    iget-object v3, v3, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;->n:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->w:Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;

    .line 68
    .line 69
    if-nez v3, :cond_4

    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v3, v2

    .line 75
    :cond_4
    iget-object v3, v3, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;->x:Landroidx/appcompat/widget/AppCompatTextView;

    .line 76
    .line 77
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 78
    .line 79
    const/16 v4, 0xc62

    .line 80
    .line 81
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string v5, "getUCString(...)"

    .line 86
    .line 87
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string v0, "format(...)"

    .line 107
    .line 108
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->w:Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;

    .line 115
    .line 116
    if-nez p1, :cond_5

    .line 117
    .line 118
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object p1, v2

    .line 122
    :cond_5
    iget-object p1, p1, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 123
    .line 124
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->v:Lcom/uc/apollo/widget/VideoView;

    .line 128
    .line 129
    if-nez p1, :cond_6

    .line 130
    .line 131
    const-string p1, "videoView"

    .line 132
    .line 133
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_6
    move-object v2, p1

    .line 138
    :goto_0
    iget-object p1, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->C:Lig/g;

    .line 139
    .line 140
    const-wide/16 v0, 0x3e8

    .line 141
    .line 142
    invoke-virtual {v2, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_7
    iget-object p1, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->w:Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;

    .line 147
    .line 148
    if-nez p1, :cond_8

    .line 149
    .line 150
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object p1, v2

    .line 154
    :cond_8
    iget-object p1, p1, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;->x:Landroidx/appcompat/widget/AppCompatTextView;

    .line 155
    .line 156
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->w:Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;

    .line 160
    .line 161
    if-nez p1, :cond_9

    .line 162
    .line 163
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object p1, v2

    .line 167
    :cond_9
    iget-object p1, p1, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;->y:Landroidx/appcompat/widget/AppCompatTextView;

    .line 168
    .line 169
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->w:Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;

    .line 173
    .line 174
    if-nez p1, :cond_a

    .line 175
    .line 176
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    move-object p1, v2

    .line 180
    :cond_a
    iget-object p1, p1, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;->n:Landroid/widget/ImageView;

    .line 181
    .line 182
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->w:Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;

    .line 186
    .line 187
    if-nez p1, :cond_b

    .line 188
    .line 189
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object p1, v2

    .line 193
    :cond_b
    iget-object p1, p1, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;->y:Landroidx/appcompat/widget/AppCompatTextView;

    .line 194
    .line 195
    const/16 v3, 0xc63

    .line 196
    .line 197
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->x:Lcom/uc/advertise/adapter/uc/b;

    .line 205
    .line 206
    const-string v3, "ad"

    .line 207
    .line 208
    if-nez p1, :cond_c

    .line 209
    .line 210
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    move-object p1, v2

    .line 214
    :cond_c
    iget-object p1, p1, Lcom/uc/advertise/adapter/uc/b;->x:Lcom/uc/advertise/test/q;

    .line 215
    .line 216
    iget-object v4, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->x:Lcom/uc/advertise/adapter/uc/b;

    .line 217
    .line 218
    if-nez v4, :cond_d

    .line 219
    .line 220
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    move-object v4, v2

    .line 224
    :cond_d
    iget-object v3, v4, Lcom/uc/advertise/adapter/uc/b;->u:Lkg/v;

    .line 225
    .line 226
    invoke-virtual {p1, v3}, Lcom/uc/advertise/test/q;->p(Lkg/v;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->w:Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;

    .line 230
    .line 231
    if-nez p1, :cond_e

    .line 232
    .line 233
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object p1, v2

    .line 237
    :cond_e
    iget-object p1, p1, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 238
    .line 239
    new-instance v3, Lcom/yandex/div/core/view2/errors/h;

    .line 240
    .line 241
    const/16 v4, 0xb

    .line 242
    .line 243
    invoke-direct {v3, p0, v4}, Lcom/yandex/div/core/view2/errors/h;-><init>(Ljava/lang/Object;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->w:Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;

    .line 250
    .line 251
    if-nez p1, :cond_f

    .line 252
    .line 253
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    move-object p1, v2

    .line 257
    :cond_f
    iget-object p1, p1, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;->x:Landroidx/appcompat/widget/AppCompatTextView;

    .line 258
    .line 259
    const/high16 v3, 0x3f800000    # 1.0f

    .line 260
    .line 261
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->w:Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;

    .line 265
    .line 266
    if-nez p1, :cond_10

    .line 267
    .line 268
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    move-object p1, v2

    .line 272
    :cond_10
    iget-object p1, p1, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;->y:Landroidx/appcompat/widget/AppCompatTextView;

    .line 273
    .line 274
    const/4 v4, 0x0

    .line 275
    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 276
    .line 277
    .line 278
    iget-object p1, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->w:Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;

    .line 279
    .line 280
    if-nez p1, :cond_11

    .line 281
    .line 282
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    move-object p1, v2

    .line 286
    :cond_11
    iget-object p1, p1, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;->x:Landroidx/appcompat/widget/AppCompatTextView;

    .line 287
    .line 288
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    const-wide/16 v4, 0x64

    .line 297
    .line 298
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    new-instance v6, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity$b;

    .line 303
    .line 304
    invoke-direct {v6}, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity$b;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    new-instance v6, Lig/g;

    .line 312
    .line 313
    invoke-direct {v6, p0, v0}, Lig/g;-><init>(Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->w:Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;

    .line 324
    .line 325
    if-nez p1, :cond_12

    .line 326
    .line 327
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    goto :goto_1

    .line 331
    :cond_12
    move-object v2, p1

    .line 332
    :goto_1
    iget-object p1, v2, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;->y:Landroidx/appcompat/widget/AppCompatTextView;

    .line 333
    .line 334
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    new-instance v0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity$b;

    .line 347
    .line 348
    invoke-direct {v0}, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity$b;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 356
    .line 357
    .line 358
    return-void
.end method

.method public final e0()V
    .locals 3

    .line 1
    sget v0, Lcom/uc/advertise/n1;->main:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lhd0/a1;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, v2}, Lhd0/a1;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->setSystemBarsBehavior(I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x3

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0, v0, p1, v0}, Landroidx/activity/EdgeToEdge;->enable$default(Landroidx/activity/ComponentActivity;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget v1, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;->z:I

    .line 14
    .line 15
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget v2, Lcom/uc/advertise/o1;->activity_uc_rewarded_ad:I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {p1, v2, v0, v3, v1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->w:Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;

    .line 29
    .line 30
    const-string v1, "databinding"

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object p1, v0

    .line 38
    :cond_0
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/uc/apollo/widget/VideoView;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lcom/uc/apollo/widget/VideoView;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->v:Lcom/uc/apollo/widget/VideoView;

    .line 51
    .line 52
    iget-object p1, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->w:Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object p1, v0

    .line 60
    :cond_1
    iget-object p1, p1, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->v:Lcom/uc/apollo/widget/VideoView;

    .line 63
    .line 64
    const-string v4, "videoView"

    .line 65
    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v2, v0

    .line 72
    :cond_2
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->w:Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;

    .line 76
    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object p1, v0

    .line 83
    :cond_3
    iget-object p1, p1, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->w:Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;

    .line 86
    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v2, v0

    .line 93
    :cond_4
    iget-object v2, v2, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v5, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 100
    .line 101
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 105
    .line 106
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 107
    .line 108
    invoke-static {}, Lhi0/h;->c()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    add-int/2addr v6, v5

    .line 113
    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->e0()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object v2, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->D:Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity$onBackPressedCallback$1;

    .line 126
    .line 127
    invoke-virtual {p1, v2}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/activity/OnBackPressedCallback;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string v2, "ad_id"

    .line 135
    .line 136
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    sget-object v2, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->F:Ljava/util/LinkedHashMap;

    .line 143
    .line 144
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lcom/uc/advertise/adapter/uc/b;

    .line 149
    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    iput-object p1, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->x:Lcom/uc/advertise/adapter/uc/b;

    .line 153
    .line 154
    :cond_5
    iget-object p1, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->x:Lcom/uc/advertise/adapter/uc/b;

    .line 155
    .line 156
    sget-object v2, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 157
    .line 158
    if-nez p1, :cond_6

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_6
    iget-object p1, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->v:Lcom/uc/apollo/widget/VideoView;

    .line 168
    .line 169
    if-nez p1, :cond_7

    .line 170
    .line 171
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move-object p1, v0

    .line 175
    :cond_7
    new-instance v5, Lig/c;

    .line 176
    .line 177
    invoke-direct {v5, p0}, Lig/c;-><init>(Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v5}, Lcom/uc/apollo/widget/VideoView;->setOnErrorListener(Lcom/uc/apollo/media/MediaPlayer$OnErrorListener;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->v:Lcom/uc/apollo/widget/VideoView;

    .line 184
    .line 185
    if-nez p1, :cond_8

    .line 186
    .line 187
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object p1, v0

    .line 191
    :cond_8
    new-instance v5, Lig/d;

    .line 192
    .line 193
    invoke-direct {v5, p0}, Lig/d;-><init>(Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v5}, Lcom/uc/apollo/widget/VideoView;->setOnPreparedListener(Lcom/uc/apollo/media/MediaPlayer$OnPreparedListener;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->v:Lcom/uc/apollo/widget/VideoView;

    .line 200
    .line 201
    if-nez p1, :cond_9

    .line 202
    .line 203
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    move-object p1, v0

    .line 207
    :cond_9
    new-instance v5, Lig/e;

    .line 208
    .line 209
    invoke-direct {v5, p0}, Lig/e;-><init>(Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v5}, Lcom/uc/apollo/widget/VideoView;->setOnCompletionListener(Lcom/uc/apollo/media/MediaPlayer$OnCompletionListener;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->v:Lcom/uc/apollo/widget/VideoView;

    .line 216
    .line 217
    if-nez p1, :cond_a

    .line 218
    .line 219
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move-object p1, v0

    .line 223
    :cond_a
    new-instance v5, Lig/f;

    .line 224
    .line 225
    invoke-direct {v5, p0}, Lig/f;-><init>(Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v5}, Lcom/uc/apollo/widget/VideoView;->setOnInfoListener(Lcom/uc/apollo/widget/VideoView$OnInfoListener;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->v:Lcom/uc/apollo/widget/VideoView;

    .line 232
    .line 233
    if-nez p1, :cond_b

    .line 234
    .line 235
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move-object p1, v0

    .line 239
    :cond_b
    iget-object v5, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->x:Lcom/uc/advertise/adapter/uc/b;

    .line 240
    .line 241
    const-string v6, "ad"

    .line 242
    .line 243
    if-nez v5, :cond_c

    .line 244
    .line 245
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    move-object v5, v0

    .line 249
    :cond_c
    iget-object v5, v5, Lcom/uc/advertise/adapter/uc/b;->n:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {p1, v5}, Lcom/uc/apollo/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    iget-object p1, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->x:Lcom/uc/advertise/adapter/uc/b;

    .line 257
    .line 258
    if-nez p1, :cond_d

    .line 259
    .line 260
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    move-object p1, v0

    .line 264
    :cond_d
    iget-object p1, p1, Lcom/uc/advertise/adapter/uc/b;->n:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 270
    .line 271
    .line 272
    move-result-wide v5

    .line 273
    iput-wide v5, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->y:J

    .line 274
    .line 275
    iget-object p1, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->v:Lcom/uc/apollo/widget/VideoView;

    .line 276
    .line 277
    if-nez p1, :cond_e

    .line 278
    .line 279
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    move-object p1, v0

    .line 283
    :cond_e
    invoke-virtual {p1}, Lcom/uc/apollo/widget/VideoView;->start()V

    .line 284
    .line 285
    .line 286
    iget-object p1, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->w:Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;

    .line 287
    .line 288
    if-nez p1, :cond_f

    .line 289
    .line 290
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_0

    .line 294
    :cond_f
    move-object v0, p1

    .line 295
    :goto_0
    iget-object p1, v0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivityBinding;->u:Landroid/widget/ImageView;

    .line 296
    .line 297
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    sget-object v0, Lcom/uc/advertise/common/u1;->a:Lcom/uc/advertise/common/u1;

    .line 301
    .line 302
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    const/16 v0, 0x3e8

    .line 309
    .line 310
    invoke-static {p1, v0, v3}, Lcom/uc/advertise/common/u1;->a(Landroid/view/View;IZ)V

    .line 311
    .line 312
    .line 313
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->v:Lcom/uc/apollo/widget/VideoView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "videoView"

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/uc/apollo/widget/VideoView;->stopPlayback()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->x:Lcom/uc/advertise/adapter/uc/b;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    sget-object v2, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->F:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/uc/advertise/adapter/uc/b;->B:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->x:Lcom/uc/advertise/adapter/uc/b;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string v0, "ad"

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v1, v0

    .line 40
    :goto_0
    iget-object v0, v1, Lcom/uc/advertise/adapter/uc/b;->x:Lcom/uc/advertise/test/q;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Lcom/uc/advertise/test/q;->l(Z)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public final onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->v:Lcom/uc/apollo/widget/VideoView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "videoView"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/uc/apollo/widget/VideoView;->getCurrentPosition()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->u:I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->v:Lcom/uc/apollo/widget/VideoView;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :cond_1
    invoke-virtual {v0}, Lcom/uc/apollo/widget/VideoView;->pause()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->v:Lcom/uc/apollo/widget/VideoView;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object v1, v0

    .line 41
    :goto_0
    iget-object v0, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->C:Lig/g;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->v:Lcom/uc/apollo/widget/VideoView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "videoView"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/uc/apollo/widget/VideoView;->getDuration()I

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->n:Z

    .line 24
    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    iget v0, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->u:I

    .line 28
    .line 29
    iget-object v3, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->v:Lcom/uc/apollo/widget/VideoView;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v3, v1

    .line 37
    :cond_1
    invoke-virtual {v3}, Lcom/uc/apollo/widget/VideoView;->getDuration()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-gt v0, v3, :cond_4

    .line 42
    .line 43
    iget-object v0, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->v:Lcom/uc/apollo/widget/VideoView;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v1

    .line 51
    :cond_2
    iget v3, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->u:I

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lcom/uc/apollo/widget/VideoView;->seekTo(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->v:Lcom/uc/apollo/widget/VideoView;

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v0, v1

    .line 64
    :cond_3
    invoke-virtual {v0}, Lcom/uc/apollo/widget/VideoView;->start()V

    .line 65
    .line 66
    .line 67
    :cond_4
    iget v0, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->B:I

    .line 68
    .line 69
    if-lez v0, :cond_6

    .line 70
    .line 71
    iget-object v0, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->v:Lcom/uc/apollo/widget/VideoView;

    .line 72
    .line 73
    if-nez v0, :cond_5

    .line 74
    .line 75
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    move-object v1, v0

    .line 80
    :goto_0
    iget-object v0, p0, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->C:Lig/g;

    .line 81
    .line 82
    const-wide/16 v2, 0x3e8

    .line 83
    .line 84
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 85
    .line 86
    .line 87
    :cond_6
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->e0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
