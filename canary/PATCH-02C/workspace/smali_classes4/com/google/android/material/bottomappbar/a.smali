.class public final synthetic Lcom/google/android/material/bottomappbar/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/material/bottomappbar/a;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/material/bottomappbar/a;->u:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lcom/google/android/material/bottomappbar/a;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/google/android/material/bottomappbar/a;->u:Landroid/view/View;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/uc/framework/ui/widget/titlebar/VNetNuSendVipTipsManager;->n:Lcom/uc/framework/ui/widget/titlebar/VNetNuSendVipTipsManager;

    .line 10
    .line 11
    sget-object v3, Lqk0/b;->z:Lqk0/b;

    .line 12
    .line 13
    invoke-virtual {v3}, Lqk0/b;->l()Lqk0/c;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x2

    .line 18
    new-array v4, v4, [I

    .line 19
    .line 20
    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 21
    .line 22
    .line 23
    aget v5, v4, v1

    .line 24
    .line 25
    if-lez v5, :cond_4

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    aget v4, v4, v5

    .line 29
    .line 30
    if-gtz v4, :cond_0

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    new-instance v4, Lok0/s;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const-string v7, "getContext(...)"

    .line 41
    .line 42
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v7, Lok0/t;

    .line 46
    .line 47
    invoke-direct {v7, v3, v1}, Lok0/t;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    iget v8, v3, Lqk0/c;->a:I

    .line 51
    .line 52
    invoke-direct {v4, v6, v2, v7, v8}, Lok0/s;-><init>(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function0;I)V

    .line 53
    .line 54
    .line 55
    sput-object v4, Lcom/uc/framework/ui/widget/titlebar/VNetNuSendVipTipsManager;->u:Lok0/s;

    .line 56
    .line 57
    iget-object v6, v4, Lok0/s;->b:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v4, v6}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    iget-object v4, v4, Lok0/s;->d:Lcom/uc/browser/core/userguide/BubbleLayout;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const-string v7, "bubble"

    .line 66
    .line 67
    if-nez v4, :cond_1

    .line 68
    .line 69
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v8, v6

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v8, v4

    .line 75
    :goto_0
    const/4 v9, 0x0

    .line 76
    invoke-virtual {v8, v9}, Landroid/view/View;->setAlpha(F)V

    .line 77
    .line 78
    .line 79
    if-nez v4, :cond_2

    .line 80
    .line 81
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v8, v6

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move-object v8, v4

    .line 87
    :goto_1
    const/high16 v10, -0x3ee00000    # -10.0f

    .line 88
    .line 89
    invoke-static {v10}, Ljr/p;->n(F)I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    int-to-float v10, v10

    .line 94
    invoke-virtual {v8, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 95
    .line 96
    .line 97
    if-nez v4, :cond_3

    .line 98
    .line 99
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v4, v6

    .line 103
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const/high16 v6, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-virtual {v4, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4, v9}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    new-instance v6, Lcs/b;

    .line 118
    .line 119
    invoke-direct {v6}, Lcs/b;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const-wide/16 v6, 0xfa

    .line 127
    .line 128
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const/16 v6, 0x4af

    .line 140
    .line 141
    filled-new-array {v6}, [I

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v4, v0, v6}, Lrl/d;->h(Lrl/e;[I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 152
    .line 153
    sget-object v6, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 154
    .line 155
    const-string v7, "vpn_hint"

    .line 156
    .line 157
    const-string v8, "show"

    .line 158
    .line 159
    const-string v9, "vpn_hint_show"

    .line 160
    .line 161
    const-string v0, "ev_sub"

    .line 162
    .line 163
    const-string v4, "uc_activity"

    .line 164
    .line 165
    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Lkotlin/collections/p0;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    const/4 v11, 0x1

    .line 174
    invoke-virtual/range {v6 .. v11}, Lcom/uc/browser/statis/UserTrackManager;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 175
    .line 176
    .line 177
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 185
    .line 186
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :goto_2
    sget-object v0, Lcom/uc/framework/ui/widget/titlebar/VNetNuSendVipTipsManager;->v:Ldh0/c;

    .line 194
    .line 195
    iget-wide v3, v3, Lqk0/c;->e:J

    .line 196
    .line 197
    invoke-virtual {v2, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 198
    .line 199
    .line 200
    const-string v0, "v_free_toast_tips_show_count"

    .line 201
    .line 202
    invoke-static {v1, v0}, Lcom/UCMobile/model/SettingFlags;->e(ILjava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    add-int/2addr v1, v5

    .line 207
    invoke-static {v0, v1}, Lcom/UCMobile/model/SettingFlags;->p(Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211
    .line 212
    .line 213
    move-result-wide v0

    .line 214
    const-string v2, "v_free_toast_tips_show_timestamp"

    .line 215
    .line 216
    invoke-static {v2, v0, v1}, Lcom/UCMobile/model/SettingFlags;->setLongValue(Ljava/lang/String;J)V

    .line 217
    .line 218
    .line 219
    :cond_4
    :goto_3
    return-void

    .line 220
    :pswitch_0
    invoke-static {v2, v1}, Lcom/google/android/material/internal/ViewUtils;->requestFocusAndShowKeyboard(Landroid/view/View;Z)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_1
    sget v0, Lcom/google/android/material/bottomappbar/BottomAppBar;->R:I

    .line 225
    .line 226
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
