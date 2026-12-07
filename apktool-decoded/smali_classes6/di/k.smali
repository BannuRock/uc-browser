.class public final Ldi/k;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lxx0/b;
.implements Lv01/f;
.implements Ld11/g;
.implements Lld0/e;
.implements Lz50/a;
.implements Lcom/uc/framework/ui/widget/dialog/i0;
.implements Lm10/d;
.implements Lcom/google/android/gms/ads/OnUserEarnedRewardListener;
.implements Lg30/b;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Ldy/c;
.implements Lmd0/b;
.implements Ly40/x;
.implements Lhv/b;
.implements Ldk0/a;


# instance fields
.field public final synthetic n:I

.field public u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldi/k;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Ldi/k;->n:I

    iput-object p1, p0, Ldi/k;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldi/k;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le21/c;

    .line 4
    .line 5
    iget-object v0, v0, Le21/c;->z:Lr01/f;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(Lcom/uc/browser/webwindow/custom/CustomWebWindow;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldi/k;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lhm/b;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object p1, p1, Lcom/uc/browser/webwindow/custom/CustomWebWindow;->B:Lgd0/s;

    .line 7
    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    return-void
.end method

.method public c(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Ldi/k;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Ljj0/s;->z(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Ldi/k;->u:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lgy/s;

    .line 19
    .line 20
    iget-object p1, p1, Lgy/s;->A:Ley/j;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    new-instance v0, Lgn0/s;

    .line 27
    .line 28
    const/4 v1, 0x6

    .line 29
    invoke-direct {v0, v1, p0, p1, p2}, Lgn0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    invoke-static {p1, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    new-instance v0, Lgn0/s;

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-direct {v0, v1, p0, p1, p2}, Lgn0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    invoke-static {p1, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    iget-object v0, p0, Ldi/k;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lgy/m;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object v1, v0, Ley/g;->u:Lcom/uc/browser/core/homepage/card/data/e;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    const-string v2, "img"

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lcom/uc/browser/core/homepage/card/data/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 71
    .line 72
    invoke-direct {p2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p2}, Ljj0/s;->z(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v0, Lgy/m;->A:Ley/j;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void

    .line 84
    :pswitch_3
    iget-object v0, p0, Ldi/k;->u:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lgy/k;

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    iget-object v1, v0, Ley/g;->u:Lcom/uc/browser/core/homepage/card/data/e;

    .line 91
    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    const-string v2, "img"

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lcom/uc/browser/core/homepage/card/data/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_2

    .line 105
    .line 106
    iget-object p2, v0, Lgy/k;->A:Ley/j;

    .line 107
    .line 108
    iput-object p1, p2, Ley/j;->u:Landroid/graphics/Bitmap;

    .line 109
    .line 110
    invoke-virtual {p2}, Ley/j;->b()V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void

    .line 114
    :pswitch_4
    iget-object v0, p0, Ldi/k;->u:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lgy/j;

    .line 117
    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    iget-object v1, v0, Ley/g;->u:Lcom/uc/browser/core/homepage/card/data/e;

    .line 121
    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    const-string v2, "img"

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Lcom/uc/browser/core/homepage/card/data/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_3

    .line 135
    .line 136
    iget-object p2, v0, Lgy/j;->A:Ley/j;

    .line 137
    .line 138
    iput-object p1, p2, Ley/j;->u:Landroid/graphics/Bitmap;

    .line 139
    .line 140
    invoke-virtual {p2}, Ley/j;->b()V

    .line 141
    .line 142
    .line 143
    :cond_3
    return-void

    .line 144
    :pswitch_5
    iget-object v0, p0, Ldi/k;->u:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lgy/h;

    .line 147
    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    iget-object v1, v0, Ley/g;->u:Lcom/uc/browser/core/homepage/card/data/e;

    .line 151
    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    const-string v2, "img"

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Lcom/uc/browser/core/homepage/card/data/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_4

    .line 165
    .line 166
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 167
    .line 168
    invoke-direct {p2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p2}, Ljj0/s;->z(Landroid/graphics/drawable/Drawable;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, v0, Lgy/h;->A:Ley/j;

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    return-void

    .line 180
    :pswitch_6
    new-instance v0, Lgn0/s;

    .line 181
    .line 182
    const/4 v1, 0x4

    .line 183
    invoke-direct {v0, v1, p0, p1, p2}, Lgn0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    const/4 p1, 0x2

    .line 187
    invoke-static {p1, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_7
    new-instance v0, Lgn0/s;

    .line 192
    .line 193
    const/4 v1, 0x3

    .line 194
    invoke-direct {v0, v1, p0, p1, p2}, Lgn0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const/4 p1, 0x2

    .line 198
    invoke-static {p1, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0xf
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

.method public d(IZLandroid/webkit/ValueCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldi/k;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/uc/browser/webwindow/WebWindow;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lcom/uc/browser/webwindow/WebWindow;->n1(IZLandroid/webkit/ValueCallback;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, Ldi/k;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/browser/webwindow/d;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/uc/browser/webwindow/d;->u:Lcom/uc/browser/webwindow/l;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/uc/browser/webwindow/l;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public f(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldi/k;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/uc/browser/webwindow/WebWindow;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/uc/browser/webwindow/WebWindow;->p1(ZZ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public g(Lrn0/j;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldi/k;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lan0/e;

    .line 4
    .line 5
    iget-object v1, v0, Lan0/e;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/uc/browser/webwindow/i;

    .line 8
    .line 9
    instance-of v2, p1, Lrn0/c;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    check-cast v2, Lrn0/c;

    .line 15
    .line 16
    iget-object v2, v2, Lrn0/c;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    const-string v3, "\\."

    .line 25
    .line 26
    const-string v4, "_"

    .line 27
    .line 28
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v2, "top_share_item_click"

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v1}, Lcom/uc/browser/webwindow/i;->N2()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3, v2}, Lhd0/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lan0/e;->u:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {v1, p1, v0}, Lcom/uc/browser/webwindow/i;->b1(Lcom/uc/browser/webwindow/i;Lrn0/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/uc/framework/core/a;->getContextMenuManager()Lek0/f;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, Lek0/f;->n:Lek0/b;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public h(Lg30/c;)V
    .locals 17

    .line 1
    const-string v0, "toast"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljw/a;->dismiss()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lg30/g;->a:Lg30/g;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v8, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 22
    .line 23
    const-string v6, "setting"

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    const-string v2, "page_ucbrowser_home"

    .line 27
    .line 28
    const-string v3, "a2s15"

    .line 29
    .line 30
    const-string v4, "function"

    .line 31
    .line 32
    const-string v5, "setting"

    .line 33
    .line 34
    const-string v7, "change_language_click"

    .line 35
    .line 36
    invoke-virtual/range {v1 .. v9}, Lcom/uc/browser/statis/UserTrackManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v1, p0

    .line 40
    .line 41
    iget-object v0, v1, Ldi/k;->u:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v2, v0

    .line 44
    check-cast v2, Lg30/e;

    .line 45
    .line 46
    invoke-virtual {v2}, Lg30/e;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v3, Lg30/f;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const-string v4, "4945A9AA0DECFD003F1F5EDC4C2AB0D2"

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    invoke-static {v4, v5, v3}, Lcom/UCMobile/model/SettingFlags;->o(Ljava/lang/String;ZZ)Z

    .line 57
    .line 58
    .line 59
    const-string v3, "a164"

    .line 60
    .line 61
    invoke-static {v5, v3}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v3, "da3effc6c3f83cbbb03fb556b16b310f"

    .line 65
    .line 66
    const-string v4, ""

    .line 67
    .line 68
    invoke-static {v3, v4}, Lcom/UCMobile/model/SettingFlags;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lg30/f;->i(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :try_start_0
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Lcom/uc/framework/core/a;->getEnvironment()Lcom/uc/framework/core/d;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v3, v3, Lcom/uc/framework/core/d;->a:Landroid/content/Context;

    .line 83
    .line 84
    new-instance v4, Landroid/content/Intent;

    .line 85
    .line 86
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v6, "com.UCMobile.appwidget"

    .line 90
    .line 91
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    const-string v6, "type"

    .line 102
    .line 103
    const-string v7, "update_uc_widget"

    .line 104
    .line 105
    invoke-virtual {v4, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    const/16 v6, 0x20

    .line 109
    .line 110
    invoke-virtual {v4, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    const-string v6, "msg"

    .line 114
    .line 115
    invoke-virtual {v4, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catch_0
    move-exception v0

    .line 123
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :goto_0
    invoke-virtual {v2}, Lg30/e;->a()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lcom/uc/framework/core/a;->getEnvironment()Lcom/uc/framework/core/d;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v0, v0, Lcom/uc/framework/core/d;->a:Landroid/content/Context;

    .line 138
    .line 139
    const/16 v2, 0xb3e

    .line 140
    .line 141
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string v3, "getUCString(...)"

    .line 146
    .line 147
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/16 v4, 0xb3f

    .line 151
    .line 152
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v3, Lg30/c;

    .line 160
    .line 161
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v6, Lcom/airbnb/lottie/c;

    .line 165
    .line 166
    const/4 v7, 0x3

    .line 167
    invoke-direct {v6, v0, v7}, Lcom/airbnb/lottie/c;-><init>(Landroid/content/Context;I)V

    .line 168
    .line 169
    .line 170
    invoke-direct {v3, v0, v2, v4, v6}, Lg30/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lg30/b;)V

    .line 171
    .line 172
    .line 173
    iput-boolean v5, v3, Lg30/c;->C:Z

    .line 174
    .line 175
    invoke-virtual {v3}, Ljw/a;->show()V

    .line 176
    .line 177
    .line 178
    new-instance v15, Ljava/util/HashMap;

    .line 179
    .line 180
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 181
    .line 182
    .line 183
    sget-object v8, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 184
    .line 185
    const-string v13, "setting"

    .line 186
    .line 187
    const/16 v16, 0x1

    .line 188
    .line 189
    const-string v9, "page_ucbrowser_home"

    .line 190
    .line 191
    const-string v10, "a2s15"

    .line 192
    .line 193
    const-string v11, "function"

    .line 194
    .line 195
    const-string v12, "setting"

    .line 196
    .line 197
    const-string v14, "language_restart_display"

    .line 198
    .line 199
    invoke-virtual/range {v8 .. v16}, Lcom/uc/browser/statis/UserTrackManager;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public i(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Ldi/k;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lhd0/m;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p1, Lhd0/m;->n:Z

    .line 7
    .line 8
    iget-object p1, p1, Lhd0/m;->u:Lcom/uc/browser/webwindow/i$b;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lcom/uc/browser/webwindow/i$b;->a:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/uc/browser/webwindow/WebWindow;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p1, Lcom/uc/browser/webwindow/WebWindow;->y1:Z

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldi/k;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/framework/ui/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {v0, p1}, Lcom/uc/framework/ui/widget/EditText;->setSelection(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public k()Landroid/os/Message;
    .locals 1

    .line 1
    iget-object v0, p0, Ldi/k;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le21/c;

    .line 4
    .line 5
    iget-object v0, v0, Le21/c;->z:Lr01/f;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public l(IZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Ldi/k;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lhd0/m;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p1, Lhd0/m;->n:Z

    .line 7
    .line 8
    iget-object p1, p1, Lhd0/m;->u:Lcom/uc/browser/webwindow/i$b;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lcom/uc/browser/webwindow/i$b;->a:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/uc/browser/webwindow/WebWindow;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/uc/browser/webwindow/WebWindow;->w2()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, v0}, Lcom/uc/browser/webwindow/WebWindow;->z2(Z)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p1, Lcom/uc/browser/webwindow/WebWindow;->y1:Z

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldi/k;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf80/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lf80/c;->L()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public o(Lg30/c;)V
    .locals 1

    .line 1
    const-string v0, "toast"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdLoaded()V
    .locals 3

    .line 1
    iget v0, p0, Ldi/k;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldi/k;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, La20/h;

    .line 9
    .line 10
    iget-object v1, v0, La20/h;->w:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ldy0/a;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/unity3d/scar/adapter/common/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    iget-object v2, v0, La20/h;->v:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lxx0/c;

    .line 19
    .line 20
    iget-object v2, v2, Lxx0/c;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, v0, La20/h;->u:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lfy0/g;

    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Ldi/k;->u:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, La20/h;

    .line 33
    .line 34
    iget-object v1, v0, La20/h;->w:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ldy0/a;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/unity3d/scar/adapter/common/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    iget-object v2, v0, La20/h;->v:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lxx0/c;

    .line 43
    .line 44
    iget-object v2, v2, Lxx0/c;->a:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, v0, La20/h;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lfy0/e;

    .line 49
    .line 50
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 7

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    sput-object v0, Lgp/a;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    sput-object p1, Lgp/a;->e:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Ldi/k;->u:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lcom/airbnb/lottie/c;

    .line 22
    .line 23
    sget-object v0, Lgp/a;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    iget-object p1, p1, Lcom/airbnb/lottie/c;->u:Landroid/content/Context;

    .line 32
    .line 33
    sget-object v1, Lhi0/a;->a:Landroid/content/Context;

    .line 34
    .line 35
    const-string v2, "gcm_try_interval"

    .line 36
    .line 37
    const-wide/32 v3, 0x493e0

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4, v2, v1}, Lep/c;->e(JLjava/lang/String;Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    const v1, 0x123889

    .line 44
    .line 45
    .line 46
    const-wide/32 v2, 0x5265c00

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-static {p1, v1, v2, v3, v4}, Lep/a;->b(Landroid/content/Context;IJZ)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/uc/browser/multiprocess/resident/business/PushGCMService;->h(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    const-string v1, "gcm_first_int"

    .line 61
    .line 62
    invoke-static {p1, v1}, Lep/c;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v2, v1}, Ldi0/e;->d(ILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const v3, 0xea60

    .line 71
    .line 72
    .line 73
    mul-int/2addr v1, v3

    .line 74
    if-lez v1, :cond_1

    .line 75
    .line 76
    int-to-long v5, v1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const-wide/32 v5, 0x36ee80

    .line 79
    .line 80
    .line 81
    :goto_0
    const v1, 0x123890

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v1, v5, v6, v4}, Lep/a;->b(Landroid/content/Context;IJZ)V

    .line 85
    .line 86
    .line 87
    :cond_2
    const-string v1, "token"

    .line 88
    .line 89
    invoke-static {p1, v1}, Lep/c;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v0, v3}, Lji0/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_3

    .line 98
    .line 99
    invoke-static {p1, v1, v0}, Lep/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v1, "gcm_reg_time"

    .line 111
    .line 112
    invoke-static {p1, v1, v0}, Lep/c;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v0, "gcm_reg_version"

    .line 116
    .line 117
    const v1, 0xc566

    .line 118
    .line 119
    .line 120
    const-string v3, "0443A3BF2FED0F817938829EE2A41378"

    .line 121
    .line 122
    invoke-static {p1, v3, v0, v1}, Ljr/y;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    const-string v0, "gcm_is_token_sent"

    .line 126
    .line 127
    invoke-static {p1, v3, v0, v2}, Ljr/y;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    :cond_3
    return-void
.end method

.method public onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldi/k;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le11/n;

    .line 4
    .line 5
    iget-boolean v1, v0, Le11/n;->d:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string v1, "cancel_clear_def"

    .line 10
    .line 11
    invoke-static {v1}, Lp01/s;->s(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Le11/n;->x()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onUserEarnedReward(Lcom/google/android/gms/ads/rewarded/RewardItem;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ldi/k;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lfy0/h;

    .line 4
    .line 5
    iget-object p1, p1, Lfy0/h;->c:Lcom/unity3d/scar/adapter/common/i;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/unity3d/scar/adapter/common/i;->onUserEarnedReward()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public p()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lfm0/c;->h:Z

    .line 3
    .line 4
    iget-object v0, p0, Ldi/k;->u:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lfm0/c;

    .line 7
    .line 8
    iget-object v1, v0, Lfm0/c;->b:Lfm0/h;

    .line 9
    .line 10
    invoke-interface {v1}, Lfm0/h;->isMainProcess()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lfm0/c;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    if-le v1, v2, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Lfm0/c;->d:Landroid/os/Handler;

    .line 27
    .line 28
    iget-object v0, v0, Lfm0/c;->e:Lcom/yolo/music/g;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v1, v0, Lfm0/c;->d:Landroid/os/Handler;

    .line 35
    .line 36
    iget-object v2, v0, Lfm0/c;->e:Lcom/yolo/music/g;

    .line 37
    .line 38
    iget-object v0, v0, Lfm0/c;->b:Lfm0/h;

    .line 39
    .line 40
    invoke-interface {v0}, Lfm0/h;->t()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public q()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldi/k;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfm0/c;

    .line 4
    .line 5
    iget-object v1, v0, Lfm0/c;->b:Lfm0/h;

    .line 6
    .line 7
    invoke-interface {v1}, Lfm0/h;->isMainProcess()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lfm0/c;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sput-boolean v2, Lfm0/c;->h:Z

    .line 20
    .line 21
    iget-object v1, v0, Lfm0/c;->d:Landroid/os/Handler;

    .line 22
    .line 23
    iget-object v2, v0, Lfm0/c;->e:Lcom/yolo/music/g;

    .line 24
    .line 25
    iget-object v0, v0, Lfm0/c;->b:Lfm0/h;

    .line 26
    .line 27
    invoke-interface {v0}, Lfm0/h;->t()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public r(Ldk0/d;II)V
    .locals 1

    .line 1
    const v0, 0x7ffe5002

    .line 2
    .line 3
    .line 4
    if-ne v0, p3, :cond_0

    .line 5
    .line 6
    iget-object p3, p0, Ldi/k;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p3, Ljava/lang/Runnable;

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p3, 0x0

    .line 16
    invoke-virtual {p1, p3, p3, p3, p2}, Ldk0/d;->b(ZZZI)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public x(ZLjavax/net/ssl/HttpsURLConnection;)V
    .locals 0

    .line 1
    iget-object p2, p0, Ldi/k;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lak/c;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lak/c;->a(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
