.class public final synthetic Lah0/r;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;
.implements Landroidx/media3/common/util/ListenerSet$Event;
.implements Landroidx/work/multiprocess/RemoteDispatcher;
.implements Lvu/j;
.implements Landroidx/core/view/accessibility/AccessibilityViewCommand;
.implements Ljg/e;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/browser/aitranslate/SimpleLangDetectorPlugin;Lcom/uc/browser/webwindow/WebWindow;I)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    iput p1, p0, Lah0/r;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lah0/r;->v:Ljava/lang/Object;

    iput p3, p0, Lah0/r;->u:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Lah0/r;->n:I

    iput-object p1, p0, Lah0/r;->v:Ljava/lang/Object;

    iput p2, p0, Lah0/r;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Object;Landroidx/work/multiprocess/IWorkManagerImplCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lah0/r;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/multiprocess/RemoteListenableWorker;

    .line 4
    .line 5
    iget v1, p0, Lah0/r;->u:I

    .line 6
    .line 7
    check-cast p1, Landroidx/work/multiprocess/IListenableWorkerImpl;

    .line 8
    .line 9
    invoke-static {v0, v1, p1, p2}, Landroidx/work/multiprocess/RemoteListenableWorker;->a(Landroidx/work/multiprocess/RemoteListenableWorker;ILandroidx/work/multiprocess/IListenableWorkerImpl;Landroidx/work/multiprocess/IWorkManagerImplCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lah0/r;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lah0/r;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/media3/common/SimpleBasePlayer$State;

    .line 9
    .line 10
    iget v1, p0, Lah0/r;->u:I

    .line 11
    .line 12
    check-cast p1, Landroidx/media3/common/Player$Listener;

    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Landroidx/media3/common/SimpleBasePlayer;->V(Landroidx/media3/common/SimpleBasePlayer$State;ILandroidx/media3/common/Player$Listener;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lah0/r;->v:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroidx/media3/common/MediaItem;

    .line 21
    .line 22
    iget v1, p0, Lah0/r;->u:I

    .line 23
    .line 24
    check-cast p1, Landroidx/media3/common/Player$Listener;

    .line 25
    .line 26
    invoke-static {v0, v1, p1}, Landroidx/media3/common/SimpleBasePlayer;->A(Landroidx/media3/common/MediaItem;ILandroidx/media3/common/Player$Listener;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lah0/r;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/browser/webwindow/WebWindow;

    .line 4
    .line 5
    sget v1, Lcom/uc/browser/aitranslate/SimpleLangDetectorPlugin;->C:I

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    sget-object p1, Lna0/a;->a:Lna0/a;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string p1, "ai_translate_for_search_result"

    .line 15
    .line 16
    invoke-static {p1}, Lna0/a;->a(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    sget-object v1, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 23
    .line 24
    const-string v2, "getContext(...)"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lcom/uc/framework/DefaultWindow;->v:Lcom/uc/framework/ui/widget/toolbar2/ToolBar;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/lit8 v3, v2, -0x1

    .line 36
    .line 37
    div-int/lit8 v3, v3, 0x2

    .line 38
    .line 39
    if-lez v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    const-string v2, "getMidMenu(...)"

    .line 48
    .line 49
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/16 v2, 0xb8f

    .line 53
    .line 54
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v3, "getUCString(...)"

    .line 59
    .line 60
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v3, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 64
    .line 65
    sget-object v3, Lhi0/a;->a:Landroid/content/Context;

    .line 66
    .line 67
    const/high16 v4, 0x41600000    # 14.0f

    .line 68
    .line 69
    invoke-static {v3, v4}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const-string v4, "ai_translate_toast_icon.png"

    .line 74
    .line 75
    invoke-static {v4}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const-string v5, "getDrawable(...)"

    .line 80
    .line 81
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v0, v2, v3, v4}, Lna0/a;->f(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;FLandroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lna0/a;->c(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Las/e;->a:Las/e;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {}, Las/e;->b()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    sget-object p1, Las/b;->a:Las/b;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Las/b;->a()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    const-string p1, "2"

    .line 111
    .line 112
    new-instance v1, Lorg/json/JSONObject;

    .line 113
    .line 114
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 115
    .line 116
    .line 117
    :try_start_0
    const-string/jumbo v2, "value"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, "webview_id"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/uc/browser/webwindow/WebWindow;->g1()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    :catch_0
    sget-object v2, Las/b;->a:Las/b;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget v2, p0, Lah0/r;->u:I

    .line 143
    .line 144
    invoke-static {v2, p1}, Las/b;->f(ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lxj/b;->a()Lxj/b;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    const-string v4, "UCEVT_AITranslate_Create"

    .line 163
    .line 164
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_2

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_3

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    iget-object p1, p1, Lxj/b;->a:Ld7/v;

    .line 179
    .line 180
    new-instance v5, Lcom/uc/application/plworker/framework/event/AppWorkerEvent;

    .line 181
    .line 182
    invoke-direct {v5}, Lcom/uc/application/plworker/framework/event/AppWorkerEvent;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v6, "scene.show"

    .line 186
    .line 187
    iput-object v6, v5, Lcom/uc/application/plworker/framework/event/AppWorkerEvent;->a:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v4, v5, Lcom/uc/application/plworker/framework/event/AppWorkerEvent;->b:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v2, v5, Lcom/uc/application/plworker/framework/event/AppWorkerEvent;->c:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v3, v5, Lcom/uc/application/plworker/framework/event/AppWorkerEvent;->d:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p1, v5}, Ld7/v;->b(Lcom/uc/application/plworker/framework/event/AppWorkerEvent;)V

    .line 196
    .line 197
    .line 198
    :goto_1
    sget-object p1, Lhm/r$a;->a:Lhm/r;

    .line 199
    .line 200
    const-string v2, "UCEVT_AITranslate_StateChange"

    .line 201
    .line 202
    invoke-virtual {p1, v2, v1}, Lhm/r;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 203
    .line 204
    .line 205
    const-string p1, "recommend"

    .line 206
    .line 207
    invoke-static {v0, p1}, Las/b;->g(Lcom/uc/browser/webwindow/WebWindow;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/mmkv/MMKV;->j()Lcom/tencent/mmkv/MMKV;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const-wide/16 v0, 0x0

    .line 215
    .line 216
    const-string v2, "ai_trans_recommend_count"

    .line 217
    .line 218
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    .line 219
    .line 220
    .line 221
    move-result-wide v0

    .line 222
    const-wide/16 v3, 0x1

    .line 223
    .line 224
    add-long/2addr v0, v3

    .line 225
    invoke-static {}, Lcom/tencent/mmkv/MMKV;->j()Lcom/tencent/mmkv/MMKV;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/mmkv/MMKV;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lcom/tencent/mmkv/MMKV;->j()Lcom/tencent/mmkv/MMKV;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    const-string v0, "ai_trans_recommend_times"

    .line 237
    .line 238
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 239
    .line 240
    .line 241
    move-result-wide v1

    .line 242
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 243
    .line 244
    .line 245
    :cond_4
    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 5

    .line 1
    iget-object v0, p0, Lah0/r;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lah0/s;

    .line 4
    .line 5
    sget-object v1, Lah0/s;->Q:Landroid/view/animation/PathInterpolator;

    .line 6
    .line 7
    const-string/jumbo v1, "v"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "insets"

    .line 14
    .line 15
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p2, v1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v1, v1, Landroidx/core/graphics/Insets;->bottom:I

    .line 27
    .line 28
    iput v1, v0, Lah0/s;->J:I

    .line 29
    .line 30
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p2, v1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v1, v1, Landroidx/core/graphics/Insets;->top:I

    .line 39
    .line 40
    iput v1, v0, Lah0/s;->K:I

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    iput-boolean v1, v0, Lah0/s;->I:Z

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget v0, v0, Lah0/s;->J:I

    .line 58
    .line 59
    iget v4, p0, Lah0/r;->u:I

    .line 60
    .line 61
    add-int/2addr v4, v0

    .line 62
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 63
    .line 64
    .line 65
    return-object p2
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lah0/r;->v:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ls00/c;

    .line 6
    .line 7
    iget-object v2, v0, Ls00/c;->e:Ls00/d;

    .line 8
    .line 9
    iget-object v3, v0, Ls00/c;->f:Ls00/d;

    .line 10
    .line 11
    iget-object v4, v0, Ls00/c;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v5, v0, Ls00/c;->b:Lcom/google/android/play/core/appupdate/AppUpdateManager;

    .line 14
    .line 15
    sget-object v6, Ls00/c;->g:Ls00/c$a;

    .line 16
    .line 17
    const-string v6, "task"

    .line 18
    .line 19
    move-object/from16 v7, p1

    .line 20
    .line 21
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const-string v8, "check"

    .line 29
    .line 30
    const-string v9, "0"

    .line 31
    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Ls00/c;->c:Ls00/b;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ls00/b;->onError()V

    .line 39
    .line 40
    .line 41
    :cond_0
    const-string v0, "AppUpdateManager"

    .line 42
    .line 43
    const-string v2, "checkAndStartUpdate fail"

    .line 44
    .line 45
    invoke-static {v0, v2}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-static {v8, v9, v9, v0}, Lcom/uc/browser/statis/d0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {v7}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lcom/google/android/play/core/appupdate/AppUpdateInfo;

    .line 58
    .line 59
    iget v7, v1, Lah0/r;->u:I

    .line 60
    .line 61
    const/16 v10, 0x1f41

    .line 62
    .line 63
    const-string v13, "1"

    .line 64
    .line 65
    const-string v14, "checkAndStartUpdate"

    .line 66
    .line 67
    const/4 v15, 0x1

    .line 68
    if-eqz v7, :cond_3

    .line 69
    .line 70
    if-eq v7, v15, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    :try_start_0
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->updateAvailability()I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    const/4 v11, 0x3

    .line 81
    if-ne v12, v11, :cond_4

    .line 82
    .line 83
    instance-of v11, v4, Landroid/app/Activity;

    .line 84
    .line 85
    if-eqz v11, :cond_4

    .line 86
    .line 87
    invoke-interface {v5, v3}, Lcom/google/android/play/core/appupdate/AppUpdateManager;->registerListener(Lcom/google/android/play/core/install/InstallStateUpdatedListener;)V

    .line 88
    .line 89
    .line 90
    check-cast v4, Landroid/app/Activity;

    .line 91
    .line 92
    invoke-interface {v5, v6, v15, v4, v10}, Lcom/google/android/play/core/appupdate/AppUpdateManager;->startUpdateFlowForResult(Lcom/google/android/play/core/appupdate/AppUpdateInfo;ILandroid/app/Activity;I)Z

    .line 93
    .line 94
    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->installStatus()I

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    const/4 v12, 0x2

    .line 108
    if-eq v11, v12, :cond_12

    .line 109
    .line 110
    const/16 v12, 0xb

    .line 111
    .line 112
    if-eq v11, v12, :cond_11

    .line 113
    .line 114
    :cond_4
    :goto_0
    instance-of v11, v4, Landroid/app/Activity;

    .line 115
    .line 116
    if-nez v11, :cond_6

    .line 117
    .line 118
    iget-object v0, v0, Ls00/c;->c:Ls00/b;

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-interface {v0}, Ls00/b;->onError()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v14, v6}, Lu01/a;->F(Ljava/lang/String;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v6}, Lu01/a;->j(Lcom/google/android/play/core/appupdate/AppUpdateInfo;)Ljava/util/HashMap;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v8, v9, v13, v0}, Lcom/uc/browser/statis/d0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_6
    :try_start_1
    invoke-virtual {v6}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->updateAvailability()I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    const/4 v12, 0x2

    .line 144
    if-ne v11, v12, :cond_f

    .line 145
    .line 146
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v7}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->isUpdateTypeAllowed(I)Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    const/4 v12, -0x1

    .line 154
    if-eqz v11, :cond_7

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    if-ne v7, v15, :cond_8

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    goto :goto_1

    .line 161
    :cond_8
    move v7, v15

    .line 162
    :goto_1
    invoke-virtual {v6, v7}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->isUpdateTypeAllowed(I)Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-eqz v11, :cond_9

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_9
    move v7, v12

    .line 170
    :goto_2
    if-ne v7, v12, :cond_b

    .line 171
    .line 172
    iget-object v0, v0, Ls00/c;->c:Ls00/b;

    .line 173
    .line 174
    if-eqz v0, :cond_a

    .line 175
    .line 176
    invoke-interface {v0}, Ls00/b;->onError()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    .line 178
    .line 179
    :cond_a
    invoke-static {v14, v6}, Lu01/a;->F(Ljava/lang/String;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v6}, Lu01/a;->j(Lcom/google/android/play/core/appupdate/AppUpdateInfo;)Ljava/util/HashMap;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v8, v9, v13, v0}, Lcom/uc/browser/statis/d0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_b
    :try_start_2
    const-string v11, "437EDD6E9FE96107243903448755D847"

    .line 191
    .line 192
    sget-object v12, Ls00/g;->a:Landroid/content/SharedPreferences;

    .line 193
    .line 194
    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-interface {v12, v11, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 203
    .line 204
    .line 205
    iget-object v0, v0, Ls00/c;->c:Ls00/b;

    .line 206
    .line 207
    if-eqz v0, :cond_c

    .line 208
    .line 209
    invoke-interface {v0, v15}, Ls00/b;->v(Z)V

    .line 210
    .line 211
    .line 212
    :cond_c
    if-eqz v7, :cond_e

    .line 213
    .line 214
    if-eq v7, v15, :cond_d

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_d
    invoke-interface {v5, v3}, Lcom/google/android/play/core/appupdate/AppUpdateManager;->registerListener(Lcom/google/android/play/core/install/InstallStateUpdatedListener;)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_e
    invoke-interface {v5, v2}, Lcom/google/android/play/core/appupdate/AppUpdateManager;->registerListener(Lcom/google/android/play/core/install/InstallStateUpdatedListener;)V

    .line 222
    .line 223
    .line 224
    :goto_3
    check-cast v4, Landroid/app/Activity;

    .line 225
    .line 226
    invoke-interface {v5, v6, v7, v4, v10}, Lcom/google/android/play/core/appupdate/AppUpdateManager;->startUpdateFlowForResult(Lcom/google/android/play/core/appupdate/AppUpdateInfo;ILandroid/app/Activity;I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 227
    .line 228
    .line 229
    invoke-static {v14, v6}, Lu01/a;->F(Ljava/lang/String;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v6}, Lu01/a;->j(Lcom/google/android/play/core/appupdate/AppUpdateInfo;)Ljava/util/HashMap;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v8, v9, v13, v0}, Lcom/uc/browser/statis/d0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_f
    :try_start_3
    iget-object v0, v0, Ls00/c;->c:Ls00/b;

    .line 241
    .line 242
    if-eqz v0, :cond_10

    .line 243
    .line 244
    invoke-interface {v0}, Ls00/b;->onError()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 245
    .line 246
    .line 247
    :cond_10
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v14, v6}, Lu01/a;->F(Ljava/lang/String;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v6}, Lu01/a;->j(Lcom/google/android/play/core/appupdate/AppUpdateInfo;)Ljava/util/HashMap;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v8, v9, v13, v0}, Lcom/uc/browser/statis/d0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_11
    :try_start_4
    iget-object v2, v0, Ls00/c;->c:Ls00/b;

    .line 262
    .line 263
    if-eqz v2, :cond_13

    .line 264
    .line 265
    invoke-interface {v2}, Ls00/b;->l()V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_12
    invoke-interface {v5, v2}, Lcom/google/android/play/core/appupdate/AppUpdateManager;->registerListener(Lcom/google/android/play/core/install/InstallStateUpdatedListener;)V

    .line 270
    .line 271
    .line 272
    :cond_13
    :goto_4
    iget-object v0, v0, Ls00/c;->c:Ls00/b;

    .line 273
    .line 274
    if-eqz v0, :cond_14

    .line 275
    .line 276
    const/4 v2, 0x0

    .line 277
    invoke-interface {v0, v2}, Ls00/b;->v(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 278
    .line 279
    .line 280
    :cond_14
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v14, v6}, Lu01/a;->F(Ljava/lang/String;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v6}, Lu01/a;->j(Lcom/google/android/play/core/appupdate/AppUpdateInfo;)Ljava/util/HashMap;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v8, v9, v13, v0}, Lcom/uc/browser/statis/d0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :goto_5
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v14, v6}, Lu01/a;->F(Ljava/lang/String;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v6}, Lu01/a;->j(Lcom/google/android/play/core/appupdate/AppUpdateInfo;)Ljava/util/HashMap;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-static {v8, v9, v13, v2}, Lcom/uc/browser/statis/d0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 305
    .line 306
    .line 307
    throw v0
.end method

.method public onEvent(Lcom/uc/advertise/business/helper/DownloadTaskUiEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lah0/r;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    const-string v1, "event"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lh20/c;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    sget-object v1, Lh20/c;->x:Lh20/c$a;

    .line 17
    .line 18
    iget v2, p0, Lah0/r;->u:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lh20/c$a;->c(I)Lh20/c;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lh20/c;->onEvent(Lcom/uc/advertise/business/helper/DownloadTaskUiEvent;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public perform(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityViewCommand$CommandArguments;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lah0/r;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 4
    .line 5
    sget p2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->R:I

    .line 6
    .line 7
    iget p2, p0, Lah0/r;->u:I

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->setState(I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1
.end method
