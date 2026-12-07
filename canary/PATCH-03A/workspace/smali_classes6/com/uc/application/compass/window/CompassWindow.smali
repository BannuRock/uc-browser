.class public Lcom/uc/application/compass/window/CompassWindow;
.super Lcom/uc/application/compass/window/AbstractCompassWindow;
.source "ProGuard"

# interfaces
.implements Lcom/uc/application/compass/biz/base/m;
.implements Ljd0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/application/compass/window/CompassWindow$a;
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Z

.field public final w:Lcom/uc/compass/export/WebCompass$App;

.field public final x:Lcom/uc/application/compass/biz/base/c;

.field public y:Z

.field public final z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/uc/framework/g1;Lnj0/b;Ljava/util/Map;Ljava/util/Map;Lii/c;)V
    .locals 5
    .param p3    # Lnj0/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/uc/framework/g1;",
            "Lnj0/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lii/c;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/uc/framework/AbstractWindow$a;->v:Lcom/uc/framework/AbstractWindow$a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/uc/application/compass/window/AbstractCompassWindow;-><init>(Landroid/content/Context;Lcom/uc/framework/g1;Lcom/uc/framework/AbstractWindow$a;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p0, Lcom/uc/application/compass/window/CompassWindow;->y:Z

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/uc/application/compass/window/CompassWindow;->z:Z

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/uc/application/compass/window/CompassWindow;->A:Z

    .line 12
    .line 13
    iget-object v0, p3, Lnj0/b;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x7

    .line 16
    invoke-virtual {p0, v1}, Lcom/uc/framework/AbstractWindow;->setWindowClassId(I)V

    .line 17
    .line 18
    .line 19
    const-string v1, "CompassWindow"

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/uc/framework/AbstractWindow;->setWindowNickName(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-class v1, Ljava/lang/Boolean;

    .line 25
    .line 26
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    const-string v3, "is_crash_recovery"

    .line 29
    .line 30
    invoke-virtual {p3, v3, v1, v2}, Lnj0/b;->b(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Boolean;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput-boolean v1, p0, Lcom/uc/application/compass/window/CompassWindow;->A:Z

    .line 41
    .line 42
    if-nez p5, :cond_0

    .line 43
    .line 44
    new-instance p5, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {p5}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    :cond_0
    new-instance v1, Lcom/uc/application/compass/biz/base/c;

    .line 50
    .line 51
    new-instance v2, Lcom/uc/application/compass/biz/base/c$a;

    .line 52
    .line 53
    invoke-direct {v2, p0, v0}, Lcom/uc/application/compass/biz/base/c$a;-><init>(Lcom/uc/framework/AbstractWindow;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-boolean p2, v2, Lcom/uc/application/compass/biz/base/c$a;->d:Z

    .line 57
    .line 58
    iput-object p3, v2, Lcom/uc/application/compass/biz/base/c$a;->c:Lnj0/b;

    .line 59
    .line 60
    invoke-direct {v1, v2}, Lcom/uc/application/compass/biz/base/c;-><init>(Lcom/uc/application/compass/biz/base/c$a;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/uc/application/compass/window/CompassWindow;->x:Lcom/uc/application/compass/biz/base/c;

    .line 64
    .line 65
    invoke-virtual {v1, p5, p3}, Lcom/uc/application/compass/biz/base/c;->a(Ljava/util/Map;Lnj0/b;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v1, Lcom/uc/application/compass/biz/base/c;->w:Lei/b;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v2, v1, Lcom/uc/application/compass/biz/base/c;->v:Lei/e;

    .line 74
    .line 75
    iput-object p3, v2, Lei/e;->e:Lnj0/b;

    .line 76
    .line 77
    move v2, p2

    .line 78
    :goto_0
    iget-object v3, v1, Lcom/uc/application/compass/biz/base/c;->n:Landroid/util/SparseArray;

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-ge v2, v4, :cond_1

    .line 85
    .line 86
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lcom/uc/application/compass/biz/base/a;

    .line 95
    .line 96
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object v1, p3, Lnj0/b;->a:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v2, p3, Lnj0/b;->k:Ljava/lang/String;

    .line 102
    .line 103
    const-string v3, "htmlData"

    .line 104
    .line 105
    invoke-interface {p5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-string v2, "wca_navigator_push_params"

    .line 109
    .line 110
    invoke-virtual {p3, v2}, Lnj0/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    instance-of v2, p3, Ljava/util/Map;

    .line 115
    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    check-cast p3, Ljava/util/Map;

    .line 119
    .line 120
    invoke-interface {p5, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    new-instance p3, Lcom/uc/compass/app/LoadUrlParams;

    .line 124
    .line 125
    invoke-direct {p3, p1, v1, p4, p5}, Lcom/uc/compass/app/LoadUrlParams;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1, v0}, Lcom/uc/compass/export/CompassBuilder;->obtainApp(Landroid/content/Context;Ljava/lang/String;)Lcom/uc/compass/export/CompassAppBuilder$PageBuilder;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1, p3}, Lcom/uc/compass/export/CompassAppBuilder$PageBuilder;->setLoadUrlParams(Lcom/uc/compass/app/LoadUrlParams;)Lcom/uc/compass/export/CompassAppBuilder$PageBuilder;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance p3, Lii/b;

    .line 141
    .line 142
    invoke-direct {p3, p0, p6}, Lii/b;-><init>(Lcom/uc/application/compass/window/CompassWindow;Lii/c;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p3}, Lcom/uc/compass/export/CompassAppBuilder$PageBuilder;->setAppHost(Lcom/uc/compass/export/WebCompass$AppHost;)Lcom/uc/compass/export/CompassAppBuilder$PageBuilder;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Lcom/uc/compass/export/CompassAppBuilder$PageBuilder;->build()Lcom/uc/compass/export/WebCompass$App;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Lcom/uc/application/compass/window/CompassWindow;->w:Lcom/uc/compass/export/WebCompass$App;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/uc/application/compass/biz/base/s;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    const-string p4, "status_bar_dark"

    .line 160
    .line 161
    invoke-virtual {p3, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p4

    .line 165
    check-cast p4, Ljava/lang/String;

    .line 166
    .line 167
    const-string p5, "1"

    .line 168
    .line 169
    if-eqz p4, :cond_3

    .line 170
    .line 171
    invoke-virtual {p5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p4

    .line 175
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object p4

    .line 179
    invoke-virtual {p0, p4}, Lcom/uc/framework/AbstractWindow;->setStatusBarDark(Ljava/lang/Boolean;)V

    .line 180
    .line 181
    .line 182
    invoke-static {p0, p2}, Lcom/uc/browser/core/skinmgmt/p0;->b(Lcom/uc/framework/AbstractWindow;Z)V

    .line 183
    .line 184
    .line 185
    :cond_3
    const-string p2, "nav_immersive"

    .line 186
    .line 187
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    iput-boolean p2, p0, Lcom/uc/application/compass/window/CompassWindow;->z:Z

    .line 196
    .line 197
    if-eqz p2, :cond_4

    .line 198
    .line 199
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    check-cast p2, Landroid/app/Activity;

    .line 204
    .line 205
    invoke-static {p2}, Lhi0/h;->f(Landroid/app/Activity;)Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    invoke-virtual {p0, p2}, Lcom/uc/framework/AbstractWindow;->onFullScreenChanged(Z)V

    .line 210
    .line 211
    .line 212
    :cond_4
    iget-object p2, p0, Lcom/uc/application/compass/window/CompassWindow;->x:Lcom/uc/application/compass/biz/base/c;

    .line 213
    .line 214
    invoke-virtual {p2, p1}, Lcom/uc/application/compass/biz/base/c;->d(Lcom/uc/compass/export/WebCompass$App;)V

    .line 215
    .line 216
    .line 217
    iget-object p2, p0, Lcom/uc/application/compass/window/AbstractCompassWindow;->n:Lii/g;

    .line 218
    .line 219
    iget-object p3, p0, Lcom/uc/application/compass/window/CompassWindow;->x:Lcom/uc/application/compass/biz/base/c;

    .line 220
    .line 221
    iget-object p3, p3, Lcom/uc/application/compass/biz/base/c;->z:Lcom/uc/application/compass/biz/base/b;

    .line 222
    .line 223
    if-eqz p3, :cond_5

    .line 224
    .line 225
    iget-object p2, p2, Lii/g;->v:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    :goto_1
    invoke-interface {p1}, Lcom/uc/compass/export/WebCompass$IContainer;->getLifecycle()Lcom/uc/compass/export/WebCompass$ILifecycle;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    iget-object p3, p0, Lcom/uc/application/compass/window/AbstractCompassWindow;->n:Lii/g;

    .line 239
    .line 240
    if-eqz p2, :cond_6

    .line 241
    .line 242
    iget-object p3, p3, Lii/g;->v:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    :goto_2
    new-instance p2, Lcom/uc/application/compass/window/CompassWindow$a;

    .line 252
    .line 253
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 254
    .line 255
    .line 256
    move-result-object p3

    .line 257
    iget-object p4, p0, Lcom/uc/application/compass/window/CompassWindow;->x:Lcom/uc/application/compass/biz/base/c;

    .line 258
    .line 259
    invoke-direct {p2, p0, p3, p4}, Lcom/uc/application/compass/window/CompassWindow$a;-><init>(Lcom/uc/application/compass/window/CompassWindow;Landroid/content/Context;Lcom/uc/application/compass/biz/base/c;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {p1}, Lcom/uc/compass/export/WebCompass$App;->getView()Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    const/4 p3, -0x1

    .line 267
    invoke-virtual {p2, p1, p3, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0}, Lcom/uc/framework/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p0}, Lcom/uc/framework/AbstractWindow;->getBaseLayerLP()Lcom/uc/framework/a0$a;

    .line 275
    .line 276
    .line 277
    move-result-object p3

    .line 278
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    .line 280
    .line 281
    return-void
.end method


# virtual methods
.method public final L()Landroid/os/Bundle;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uc/application/compass/window/CompassWindow;->x:Lcom/uc/application/compass/biz/base/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/uc/application/compass/biz/base/c;->w:Lei/b;

    .line 4
    .line 5
    iget-object v0, v0, Lei/b;->a:Lcom/uc/application/compass/biz/base/l;

    .line 6
    .line 7
    check-cast v0, Lcom/uc/application/compass/biz/base/c;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/uc/application/compass/biz/base/c;->v:Lei/e;

    .line 10
    .line 11
    invoke-virtual {v0}, Lei/e;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/uc/application/compass/biz/base/s;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "crash_restore"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "1"

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const-string v2, "cps_crash_recovery_whitelist"

    .line 32
    .line 33
    const-string v3, ""

    .line 34
    .line 35
    invoke-static {v2, v3}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v0, v2}, Lld0/o;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    return-object v0

    .line 50
    :cond_1
    :goto_0
    const-string v1, "url"

    .line 51
    .line 52
    invoke-static {v1, v0}, Landroidx/work/impl/foreground/a;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/application/compass/window/CompassWindow;->x:Lcom/uc/application/compass/biz/base/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/uc/application/compass/biz/base/c;->x:Lei/f;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, p0, v1, p1}, Lei/f;->a(Lcom/uc/application/compass/window/AbstractCompassWindow;ILandroid/view/KeyEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/uc/application/compass/window/AbstractCompassWindow;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final getUtStatPageInfo()Lrq/c;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/uc/framework/AbstractWindow;->getUtStatPageInfo()Lrq/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/uc/application/compass/window/CompassWindow;->x:Lcom/uc/application/compass/biz/base/c;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/uc/application/compass/biz/base/c;->w:Lei/b;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lrq/c;->e:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 15
    .line 16
    .line 17
    const-string v1, "a2s15"

    .line 18
    .line 19
    iput-object v1, v0, Lrq/c;->c:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v1, Lrq/b;->n:Lrq/b;

    .line 22
    .line 23
    iput-object v1, v0, Lrq/c;->d:Lrq/b;

    .line 24
    .line 25
    return-object v0
.end method

.method public final i0()Lcom/uc/application/compass/biz/base/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/application/compass/window/CompassWindow;->x:Lcom/uc/application/compass/biz/base/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onWindowStateChange(B)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/uc/application/compass/window/AbstractCompassWindow;->onWindowStateChange(B)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/uc/application/compass/window/CompassWindow;->x:Lcom/uc/application/compass/biz/base/c;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/uc/application/compass/biz/base/c;->n:Landroid/util/SparseArray;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/uc/application/compass/biz/base/a;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Lcom/uc/application/compass/biz/base/a;->c(B)V

    .line 28
    .line 29
    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public final r0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/application/compass/window/CompassWindow;->x:Lcom/uc/application/compass/biz/base/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/uc/application/compass/biz/base/c;->x:Lei/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Lei/f;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/uc/application/compass/window/CompassWindow;->w:Lcom/uc/compass/export/WebCompass$App;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/uc/compass/export/WebCompass$App;->onBackPressed()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "crash_recovery_uri_compass_window"

    .line 2
    .line 3
    return-object v0
.end method

.method public final useAutoImmersiveNavigationBar()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/uc/application/compass/window/CompassWindow;->z:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public final useAutoImmersiveStatusBar()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/uc/application/compass/window/CompassWindow;->y:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method
