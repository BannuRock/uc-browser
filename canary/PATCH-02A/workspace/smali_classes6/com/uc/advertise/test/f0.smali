.class public final Lcom/uc/advertise/test/f0;
.super Landroid/app/Dialog;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/advertise/test/f0$a;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public n:Lcom/uc/advertise/test/WallAdTestDialogBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/uc/advertise/test/f0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/uc/advertise/test/f0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lcom/uc/advertise/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/test/f0;->n:Lcom/uc/advertise/test/WallAdTestDialogBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "databinding"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    iget-object v0, v0, Lcom/uc/advertise/test/WallAdTestDialogBinding;->L:Landroid/widget/RadioButton;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/uc/advertise/c;->y:Lcom/uc/advertise/c;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    sget-object v0, Lcom/uc/advertise/c;->v:Lcom/uc/advertise/c;

    .line 23
    .line 24
    return-object v0
.end method

.method public final b()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/test/f0;->n:Lcom/uc/advertise/test/WallAdTestDialogBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "databinding"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    iget-object v0, v0, Lcom/uc/advertise/test/WallAdTestDialogBinding;->M:Landroid/widget/RadioButton;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v3, p0, Lcom/uc/advertise/test/f0;->n:Lcom/uc/advertise/test/WallAdTestDialogBinding;

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v3, v1

    .line 26
    :cond_1
    iget-object v3, v3, Lcom/uc/advertise/test/WallAdTestDialogBinding;->J:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    move v6, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move v6, v4

    .line 36
    :goto_0
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/uc/advertise/test/f0;->n:Lcom/uc/advertise/test/WallAdTestDialogBinding;

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v3, v1

    .line 47
    :cond_3
    iget-object v3, v3, Lcom/uc/advertise/test/WallAdTestDialogBinding;->E:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    move v4, v5

    .line 53
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/uc/advertise/test/f0;->n:Lcom/uc/advertise/test/WallAdTestDialogBinding;

    .line 57
    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v0, v1

    .line 64
    :cond_5
    iget-object v0, v0, Lcom/uc/advertise/test/WallAdTestDialogBinding;->D:Landroid/widget/CheckBox;

    .line 65
    .line 66
    sget-object v3, Lcom/uc/advertise/test/y;->a:Lcom/uc/advertise/test/y;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/uc/advertise/test/f0;->a()Lcom/uc/advertise/c;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v3, "scene"

    .line 76
    .line 77
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/uc/advertise/test/y;->a()Lcom/tencent/mmkv/MMKV;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v4}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    new-instance v6, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v7, "wall_mock_base_enabled_"

    .line 91
    .line 92
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const-string v6, ""

    .line 103
    .line 104
    invoke-virtual {v5, v4, v6}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const-string v5, "1"

    .line 109
    .line 110
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/uc/advertise/test/f0;->n:Lcom/uc/advertise/test/WallAdTestDialogBinding;

    .line 118
    .line 119
    if-nez v0, :cond_6

    .line 120
    .line 121
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v0, v1

    .line 125
    :cond_6
    iget-object v0, v0, Lcom/uc/advertise/test/WallAdTestDialogBinding;->B:Landroid/widget/EditText;

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/uc/advertise/test/f0;->a()Lcom/uc/advertise/c;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/uc/advertise/test/y;->a()Lcom/tencent/mmkv/MMKV;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v4}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    new-instance v8, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v9, "wall_mock_base_"

    .line 145
    .line 146
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v7, v4, v6}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-nez v4, :cond_7

    .line 161
    .line 162
    move-object v4, v6

    .line 163
    :cond_7
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/uc/advertise/test/f0;->n:Lcom/uc/advertise/test/WallAdTestDialogBinding;

    .line 167
    .line 168
    if-nez v0, :cond_8

    .line 169
    .line 170
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    move-object v0, v1

    .line 174
    :cond_8
    iget-object v0, v0, Lcom/uc/advertise/test/WallAdTestDialogBinding;->A:Landroid/widget/CheckBox;

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/uc/advertise/test/f0;->a()Lcom/uc/advertise/c;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lcom/uc/advertise/test/y;->a()Lcom/tencent/mmkv/MMKV;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v4}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    new-instance v8, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v9, "wall_task_limit_enabled_"

    .line 194
    .line 195
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v7, v4, v6}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/uc/advertise/test/f0;->n:Lcom/uc/advertise/test/WallAdTestDialogBinding;

    .line 217
    .line 218
    if-nez v0, :cond_9

    .line 219
    .line 220
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_9
    move-object v1, v0

    .line 225
    :goto_2
    iget-object v0, v1, Lcom/uc/advertise/test/WallAdTestDialogBinding;->z:Landroid/widget/EditText;

    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/uc/advertise/test/f0;->a()Lcom/uc/advertise/c;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lcom/uc/advertise/test/y;->a()Lcom/tencent/mmkv/MMKV;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v1}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    new-instance v3, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v4, "wall_task_limit_"

    .line 245
    .line 246
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v2, v1, v6}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-nez v1, :cond_a

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_a
    move-object v6, v1

    .line 264
    :goto_3
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget v0, Lcom/uc/advertise/test/WallAdTestDialogBinding;->O:I

    .line 13
    .line 14
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lcom/uc/advertise/o1;->wall_ad_test_dialog:I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {p1, v1, v2, v3, v0}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/uc/advertise/test/WallAdTestDialogBinding;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/uc/advertise/test/f0;->n:Lcom/uc/advertise/test/WallAdTestDialogBinding;

    .line 29
    .line 30
    const-string v0, "databinding"

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object p1, v2

    .line 38
    :cond_0
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 52
    .line 53
    const/4 v4, -0x1

    .line 54
    invoke-direct {v1, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p1, p0, Lcom/uc/advertise/test/f0;->n:Lcom/uc/advertise/test/WallAdTestDialogBinding;

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object p1, v2

    .line 68
    :cond_2
    iget-object p1, p1, Lcom/uc/advertise/test/WallAdTestDialogBinding;->N:Landroid/widget/Button;

    .line 69
    .line 70
    new-instance v1, Lcom/uc/advertise/test/d0;

    .line 71
    .line 72
    invoke-direct {v1, p0, v3}, Lcom/uc/advertise/test/d0;-><init>(Lcom/uc/advertise/test/f0;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/uc/advertise/test/f0;->n:Lcom/uc/advertise/test/WallAdTestDialogBinding;

    .line 79
    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object p1, v2

    .line 86
    :cond_3
    iget-object p1, p1, Lcom/uc/advertise/test/WallAdTestDialogBinding;->K:Landroid/widget/RadioGroup;

    .line 87
    .line 88
    new-instance v1, Lcom/uc/advertise/test/e0;

    .line 89
    .line 90
    invoke-direct {v1, p0, v3}, Lcom/uc/advertise/test/e0;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/uc/advertise/test/f0;->b()V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/uc/advertise/test/f0;->n:Lcom/uc/advertise/test/WallAdTestDialogBinding;

    .line 100
    .line 101
    if-nez p1, :cond_4

    .line 102
    .line 103
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object p1, v2

    .line 107
    :cond_4
    iget-object p1, p1, Lcom/uc/advertise/test/WallAdTestDialogBinding;->I:Landroid/widget/Button;

    .line 108
    .line 109
    new-instance v1, Lcom/uc/advertise/test/d0;

    .line 110
    .line 111
    const/4 v3, 0x3

    .line 112
    invoke-direct {v1, p0, v3}, Lcom/uc/advertise/test/d0;-><init>(Lcom/uc/advertise/test/f0;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/uc/advertise/test/f0;->n:Lcom/uc/advertise/test/WallAdTestDialogBinding;

    .line 119
    .line 120
    if-nez p1, :cond_5

    .line 121
    .line 122
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object p1, v2

    .line 126
    :cond_5
    iget-object p1, p1, Lcom/uc/advertise/test/WallAdTestDialogBinding;->H:Landroid/widget/Button;

    .line 127
    .line 128
    new-instance v1, Lcom/uc/advertise/test/d0;

    .line 129
    .line 130
    const/4 v3, 0x4

    .line 131
    invoke-direct {v1, p0, v3}, Lcom/uc/advertise/test/d0;-><init>(Lcom/uc/advertise/test/f0;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/uc/advertise/test/f0;->n:Lcom/uc/advertise/test/WallAdTestDialogBinding;

    .line 138
    .line 139
    if-nez p1, :cond_6

    .line 140
    .line 141
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object p1, v2

    .line 145
    :cond_6
    iget-object p1, p1, Lcom/uc/advertise/test/WallAdTestDialogBinding;->n:Landroid/widget/Button;

    .line 146
    .line 147
    new-instance v1, Lcom/uc/advertise/test/d0;

    .line 148
    .line 149
    const/4 v3, 0x5

    .line 150
    invoke-direct {v1, p0, v3}, Lcom/uc/advertise/test/d0;-><init>(Lcom/uc/advertise/test/f0;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/uc/advertise/test/f0;->n:Lcom/uc/advertise/test/WallAdTestDialogBinding;

    .line 157
    .line 158
    if-nez p1, :cond_7

    .line 159
    .line 160
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object p1, v2

    .line 164
    :cond_7
    iget-object p1, p1, Lcom/uc/advertise/test/WallAdTestDialogBinding;->w:Landroid/widget/Button;

    .line 165
    .line 166
    new-instance v1, Lcom/uc/advertise/test/d0;

    .line 167
    .line 168
    const/4 v3, 0x6

    .line 169
    invoke-direct {v1, p0, v3}, Lcom/uc/advertise/test/d0;-><init>(Lcom/uc/advertise/test/f0;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/uc/advertise/test/f0;->n:Lcom/uc/advertise/test/WallAdTestDialogBinding;

    .line 176
    .line 177
    if-nez p1, :cond_8

    .line 178
    .line 179
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move-object p1, v2

    .line 183
    :cond_8
    iget-object p1, p1, Lcom/uc/advertise/test/WallAdTestDialogBinding;->x:Landroid/widget/Button;

    .line 184
    .line 185
    new-instance v1, Lcom/uc/advertise/test/d0;

    .line 186
    .line 187
    const/4 v3, 0x7

    .line 188
    invoke-direct {v1, p0, v3}, Lcom/uc/advertise/test/d0;-><init>(Lcom/uc/advertise/test/f0;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/uc/advertise/test/f0;->n:Lcom/uc/advertise/test/WallAdTestDialogBinding;

    .line 195
    .line 196
    if-nez p1, :cond_9

    .line 197
    .line 198
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    move-object p1, v2

    .line 202
    :cond_9
    iget-object p1, p1, Lcom/uc/advertise/test/WallAdTestDialogBinding;->G:Landroid/widget/Button;

    .line 203
    .line 204
    new-instance v1, Lcom/uc/advertise/test/d0;

    .line 205
    .line 206
    const/16 v3, 0x8

    .line 207
    .line 208
    invoke-direct {v1, p0, v3}, Lcom/uc/advertise/test/d0;-><init>(Lcom/uc/advertise/test/f0;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/uc/advertise/test/f0;->n:Lcom/uc/advertise/test/WallAdTestDialogBinding;

    .line 215
    .line 216
    if-nez p1, :cond_a

    .line 217
    .line 218
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    move-object p1, v2

    .line 222
    :cond_a
    iget-object p1, p1, Lcom/uc/advertise/test/WallAdTestDialogBinding;->v:Landroid/widget/Button;

    .line 223
    .line 224
    new-instance v1, Lcom/uc/advertise/test/d0;

    .line 225
    .line 226
    const/16 v3, 0x9

    .line 227
    .line 228
    invoke-direct {v1, p0, v3}, Lcom/uc/advertise/test/d0;-><init>(Lcom/uc/advertise/test/f0;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/uc/advertise/test/f0;->n:Lcom/uc/advertise/test/WallAdTestDialogBinding;

    .line 235
    .line 236
    if-nez p1, :cond_b

    .line 237
    .line 238
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    move-object p1, v2

    .line 242
    :cond_b
    iget-object p1, p1, Lcom/uc/advertise/test/WallAdTestDialogBinding;->u:Landroid/widget/Button;

    .line 243
    .line 244
    new-instance v1, Lcom/uc/advertise/test/d0;

    .line 245
    .line 246
    const/4 v3, 0x1

    .line 247
    invoke-direct {v1, p0, v3}, Lcom/uc/advertise/test/d0;-><init>(Lcom/uc/advertise/test/f0;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lcom/uc/advertise/test/f0;->n:Lcom/uc/advertise/test/WallAdTestDialogBinding;

    .line 254
    .line 255
    if-nez p1, :cond_c

    .line 256
    .line 257
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_c
    move-object v2, p1

    .line 262
    :goto_0
    iget-object p1, v2, Lcom/uc/advertise/test/WallAdTestDialogBinding;->F:Landroid/widget/Button;

    .line 263
    .line 264
    new-instance v0, Lcom/uc/advertise/test/d0;

    .line 265
    .line 266
    const/4 v1, 0x2

    .line 267
    invoke-direct {v0, p0, v1}, Lcom/uc/advertise/test/d0;-><init>(Lcom/uc/advertise/test/f0;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method public final show()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
