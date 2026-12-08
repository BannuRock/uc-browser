.class public Lcom/uc/browser/InnerUCMobile;
.super Lcom/uc/framework/AppCompatActivityEx;
.source "ProGuard"


# static fields
.field public static v:Z = false


# instance fields
.field public n:I

.field public u:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uc/framework/AppCompatActivityEx;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/uc/browser/InnerUCMobile;->n:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/uc/browser/InnerUCMobile;->u:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/uc/browser/statis/e;->a()Lcom/uc/browser/statis/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x4

    .line 14
    if-eq v1, v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v4, 0x3

    .line 21
    if-eq v1, v4, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-boolean v1, v0, Lcom/uc/browser/statis/e;->b:Z

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    iput-wide v4, v0, Lcom/uc/browser/statis/e;->a:J

    .line 34
    .line 35
    iput-boolean v2, v0, Lcom/uc/browser/statis/e;->b:Z

    .line 36
    .line 37
    :goto_0
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lvr/q;->s1()Lcom/uc/framework/AbstractWindow;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/uc/framework/AbstractWindow;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-ne v0, v3, :cond_3

    .line 57
    .line 58
    sget-boolean v0, Lgq/a;->o:Z

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    return v2

    .line 63
    :cond_3
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lvr/q;->p1()Lcom/uc/framework/AbstractWindow;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v1, 0x1

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcom/uc/framework/AbstractWindow;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lvr/q;->q1()Lcom/uc/framework/v0;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    iget-boolean v4, v0, Lcom/uc/framework/v0;->w:Z

    .line 92
    .line 93
    if-nez v4, :cond_5

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_5

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lcom/uc/framework/v0;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_6

    .line 113
    .line 114
    sget-object v0, Lwc0/h$a;->a:Lwc0/h;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lwc0/h;->a()Z

    .line 120
    .line 121
    .line 122
    :cond_6
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-ne v0, v3, :cond_8

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-ne v0, v1, :cond_8

    .line 133
    .line 134
    sget-object v0, Lcom/uc/browser/webwindow/d;->F:Lcom/uc/browser/webwindow/d;

    .line 135
    .line 136
    iget-boolean v4, v0, Lcom/uc/browser/webwindow/d;->D:Z

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/uc/browser/webwindow/d;->h()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_8

    .line 143
    .line 144
    iget-object p1, v0, Lcom/uc/browser/webwindow/d;->v:Ljava/lang/Object;

    .line 145
    .line 146
    if-eqz p1, :cond_7

    .line 147
    .line 148
    invoke-interface {p1}, Lqd0/g0;->e()V

    .line 149
    .line 150
    .line 151
    :cond_7
    :goto_1
    return v1

    .line 152
    :cond_8
    const-class v0, Lcom/uc/browser/devconfig/pikachu/e;

    .line 153
    .line 154
    invoke-static {v0}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lcom/uc/browser/devconfig/pikachu/e;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-ne v4, v3, :cond_a

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-ne v3, v1, :cond_a

    .line 174
    .line 175
    iget-object v0, v0, Lcom/uc/browser/devconfig/pikachu/e;->a:Lcom/uc/browser/devconfig/pikachu/c;

    .line 176
    .line 177
    if-nez v0, :cond_9

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_9
    iget-object v0, v0, Lcom/uc/browser/devconfig/pikachu/c;->n:Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    :goto_2
    if-eqz v2, :cond_a

    .line 187
    .line 188
    new-instance v0, Lpw0/a;

    .line 189
    .line 190
    invoke-direct {v0}, Lpw0/a;-><init>()V

    .line 191
    .line 192
    .line 193
    :cond_a
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lvr/q;->getCurrentWindow()Lcom/uc/framework/AbstractWindow;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_b

    .line 202
    .line 203
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Lvr/q;->getCurrentWindow()Lcom/uc/framework/AbstractWindow;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0, p1}, Lcom/uc/framework/AbstractWindow;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    return p1

    .line 216
    :cond_b
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    return p1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lwc0/h$a;->a:Lwc0/h;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lwc0/h;->a()Z

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    sget v0, Lcom/UCMobile/model/d;->a:I

    .line 30
    .line 31
    add-int/2addr v0, v1

    .line 32
    sput v0, Lcom/UCMobile/model/d;->a:I

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    if-le v0, v1, :cond_1

    .line 36
    .line 37
    sput v1, Lcom/UCMobile/model/d;->a:I

    .line 38
    .line 39
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1
.end method

.method public final finish()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lgq/a;->d:Z

    .line 3
    .line 4
    invoke-static {v0}, Lcom/UCMobile/jnibridge/JNIProxy;->setIsExiting(Z)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lhi0/b;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "281"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v0, v1, v2}, Lhi0/b;-><init>(Ljava/lang/String;Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ldr/a;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v1, p0, v2}, Ldr/a;-><init>(Lcom/uc/browser/InnerUCMobile;I)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v2, 0x3e8

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvr/g;->b:Lvr/g;

    .line 5
    .line 6
    iget-object v0, v0, Lvr/g;->a:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lvr/g$a;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-boolean v2, v1, Lvr/g$a;->c:Z

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-boolean v0, v1, Lvr/g$a;->b:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    if-ne p2, v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    :goto_0
    iget-object v0, v1, Lvr/g$a;->a:Lvr/f;

    .line 33
    .line 34
    invoke-interface {v0, p1, p2, p3}, Lvr/f;->onActivityResult(IILandroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    new-instance v0, Lvr/e;

    .line 39
    .line 40
    invoke-direct {v0}, Lvr/e;-><init>()V

    .line 41
    .line 42
    .line 43
    iput p1, v0, Lvr/e;->a:I

    .line 44
    .line 45
    iput p2, v0, Lvr/e;->b:I

    .line 46
    .line 47
    iput-object p3, v0, Lvr/e;->c:Landroid/content/Intent;

    .line 48
    .line 49
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/16 p2, 0x486

    .line 54
    .line 55
    invoke-static {p2, v0}, Lcom/uc/base/eventcenter/Event;->c(ILjava/lang/Object;)Lcom/uc/base/eventcenter/Event;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const/4 p3, 0x0

    .line 60
    invoke-virtual {p1, p2, p3}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lvr/q;->A1(Lcom/uc/browser/InnerUCMobile;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    .line 1
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x49b

    .line 6
    .line 7
    invoke-static {v1}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/uc/browser/InnerUCMobile;->n:I

    .line 5
    .line 6
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 7
    .line 8
    if-eq v0, p1, :cond_4

    .line 9
    .line 10
    iput p1, p0, Lcom/uc/browser/InnerUCMobile;->n:I

    .line 11
    .line 12
    invoke-static {}, Luc0/a;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-static {}, Lcom/uc/webview/internal/interfaces/IPlatformPort$Instance;->get()Lcom/uc/webview/internal/interfaces/IPlatformPort;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lcom/uc/webview/internal/interfaces/IPlatformPort;->onOrientationChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :catch_0
    :cond_0
    sget v0, Lxq/b;->e:I

    .line 26
    .line 27
    sget v1, Lxq/b;->d:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-lt v0, v1, :cond_1

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x2

    .line 35
    :goto_0
    const/4 v1, 0x0

    .line 36
    if-eq p1, v0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lbi0/d;->d()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sget v3, Lxq/b;->e:I

    .line 43
    .line 44
    sub-int/2addr v0, v3

    .line 45
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {p0}, Lcom/uc/base/system/SystemUtil;->p(Landroid/app/Activity;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lbi0/d;->f()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    sput v3, Lxq/b;->d:I

    .line 57
    .line 58
    invoke-static {}, Lbi0/d;->d()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    sub-int/2addr v3, v0

    .line 63
    sput v3, Lxq/b;->e:I

    .line 64
    .line 65
    sget-boolean v0, Lgq/a;->k:Z

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/uc/framework/core/a;->blockAllRequestLayoutTemporary()V

    .line 74
    .line 75
    .line 76
    :cond_2
    sget v0, Ljr/b0;->a:I

    .line 77
    .line 78
    invoke-static {}, Lbi0/d;->b()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {}, Lbi0/d;->f()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-lt v3, v0, :cond_3

    .line 87
    .line 88
    const/16 v3, 0x317

    .line 89
    .line 90
    if-lt v0, v3, :cond_3

    .line 91
    .line 92
    sput-boolean v2, Ljr/b0;->e:Z

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    sput-boolean v1, Ljr/b0;->e:Z

    .line 96
    .line 97
    :goto_1
    const/16 v0, 0x400

    .line 98
    .line 99
    invoke-static {v0}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, v0, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, v0, v1}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sput-object v0, Lcom/uc/browser/statis/n;->b:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {}, Ldr/d;->c()Ldr/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ldr/d$a;->y:Ldr/d$a;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ldr/d;->a(Ldr/d$a;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    sget-boolean p1, Lgq/a;->d:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/uc/browser/InnerUCMobile;->finish()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {p0}, Landroidx/activity/EdgeToEdge;->enable(Landroidx/activity/ComponentActivity;)V

    .line 26
    .line 27
    .line 28
    sput-object p0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 29
    .line 30
    new-instance p1, Ly20/n;

    .line 31
    .line 32
    invoke-direct {p1}, Ly20/n;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-static {p0, p1}, Ly20/n;->a(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lcq/h;->d(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Lua0/a;

    .line 46
    .line 47
    const/16 v1, 0x1d

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lua0/a;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcx0/d;->b(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-static {p0}, Lgr/b;->a(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lcq/h;->e(Landroid/content/Context;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/16 v1, 0xa

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x1

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    invoke-static {p0}, Lcq/h;->d(Landroid/content/Context;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    :cond_2
    invoke-static {}, Lhi0/c;->c()Lhi0/c;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string v0, "com.uc.inner.hy"

    .line 82
    .line 83
    invoke-static {v0}, Lhi0/c;->d(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 90
    .line 91
    if-ge v0, v1, :cond_3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    new-instance v0, Ldr/a;

    .line 95
    .line 96
    invoke-direct {v0, p0, v2}, Ldr/a;-><init>(Lcom/uc/browser/InnerUCMobile;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/uc/base/system/SystemUtil;->i()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    const/high16 v4, 0x1000000

    .line 116
    .line 117
    invoke-virtual {v0, v4, v4}, Landroid/view/Window;->setFlags(II)V

    .line 118
    .line 119
    .line 120
    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/Window;->setFormat(I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lhi0/h;->b(Landroid/view/Window;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object p0, v0, Lvr/q;->n:Landroid/app/Activity;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v4}, Lvr/q;->I1(Landroid/content/Intent;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lvr/y;->a()Lvr/y;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iget-object v6, v5, Lvr/y;->a:Lvr/y$a;

    .line 144
    .line 145
    iget-boolean v7, v5, Lvr/y;->d:Z

    .line 146
    .line 147
    const/4 v8, 0x3

    .line 148
    const/4 v9, 0x2

    .line 149
    if-nez v7, :cond_b

    .line 150
    .line 151
    iput-boolean v3, v5, Lvr/y;->d:Z

    .line 152
    .line 153
    sget-object v5, Lcom/uc/browser/CrashSDKWrapper;->a:Ljava/util/HashMap;

    .line 154
    .line 155
    sget v5, Lcom/uc/browser/CrashSDKWrapper$a;->a:I

    .line 156
    .line 157
    if-eq v5, v3, :cond_a

    .line 158
    .line 159
    if-eq v5, v9, :cond_9

    .line 160
    .line 161
    if-eq v5, v8, :cond_8

    .line 162
    .line 163
    const/4 v7, 0x5

    .line 164
    if-eq v5, v7, :cond_7

    .line 165
    .line 166
    const/4 v7, 0x6

    .line 167
    if-eq v5, v7, :cond_6

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    :cond_b
    :goto_1
    new-instance v5, Lua0/a;

    .line 190
    .line 191
    const/16 v6, 0x11

    .line 192
    .line 193
    invoke-direct {v5, v6}, Lua0/a;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v5, p1, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->d(Ljava/lang/Runnable;Ljava/lang/Runnable;I)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Ldr/d;->c()Ldr/d;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    sget-object v6, Ldr/d$a;->z:Ldr/d$a;

    .line 204
    .line 205
    invoke-virtual {v5, v6}, Ldr/d;->a(Ldr/d$a;)V

    .line 206
    .line 207
    .line 208
    new-instance v5, Lua0/a;

    .line 209
    .line 210
    const/16 v6, 0x13

    .line 211
    .line 212
    invoke-direct {v5, v6}, Lua0/a;-><init>(I)V

    .line 213
    .line 214
    .line 215
    const-wide/32 v6, 0x2bf20

    .line 216
    .line 217
    .line 218
    invoke-static {v9, v5, v6, v7}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 219
    .line 220
    .line 221
    const-string v5, "A6EBD171B08DAC48B3B76EFBE2C5B3C5"

    .line 222
    .line 223
    invoke-static {v2, v5}, Lcom/UCMobile/model/SettingFlags;->e(ILjava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    invoke-static {}, Lcom/uc/base/system/SystemUtil;->b()I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    sub-int/2addr v6, v5

    .line 232
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    const v6, 0x15180

    .line 237
    .line 238
    .line 239
    if-ge v5, v6, :cond_c

    .line 240
    .line 241
    const-string v5, "C9CA2E4B17358FAAB3C8FDD08D43454C"

    .line 242
    .line 243
    invoke-static {v5}, Lcom/UCMobile/model/SettingFlags;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-static {v5}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_c

    .line 252
    .line 253
    const-string v5, "UBIMiAeGaid"

    .line 254
    .line 255
    invoke-static {v5}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-static {v5}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_c

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_c
    new-instance v5, Lcom/UCMobile/model/b;

    .line 267
    .line 268
    invoke-direct {v5, p0, v2}, Lcom/UCMobile/model/b;-><init>(Lcom/uc/browser/InnerUCMobile;I)V

    .line 269
    .line 270
    .line 271
    invoke-static {v8, v5}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 272
    .line 273
    .line 274
    invoke-static {}, Lcom/uc/base/system/SystemUtil;->b()I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    int-to-long v5, v5

    .line 279
    sput-wide v5, Lcom/UCMobile/model/c;->a:J

    .line 280
    .line 281
    :goto_2
    sget-object v5, Lhi0/a;->a:Landroid/content/Context;

    .line 282
    .line 283
    invoke-static {v5}, Lcq/h;->d(Landroid/content/Context;)Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    const-string v6, "1"

    .line 288
    .line 289
    const-string v7, "is_new_install_for_apps_flyer"

    .line 290
    .line 291
    if-eqz v5, :cond_d

    .line 292
    .line 293
    invoke-static {v7, v6}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_d
    invoke-static {v7}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-nez v5, :cond_e

    .line 305
    .line 306
    const-string v5, "force_appsflyer_for_all_user"

    .line 307
    .line 308
    invoke-static {v2, v5}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-eq v3, v5, :cond_e

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_e
    const-string v5, "disable_appsflyer"

    .line 316
    .line 317
    invoke-static {v3, v5}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-ne v3, v5, :cond_f

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_f
    sget-object v5, Lhi0/a;->a:Landroid/content/Context;

    .line 325
    .line 326
    check-cast v5, Landroid/app/Application;

    .line 327
    .line 328
    new-instance v7, Lvr/r;

    .line 329
    .line 330
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string v10, "EmDSzcwZdqmbXpcqDPEx9R"

    .line 334
    .line 335
    invoke-static {v5, v10, v7}, Lcom/ucun/attr/sdk/AttrTracker;->setAppsFlyerKey(Landroid/app/Application;Ljava/lang/String;Lcom/appsflyer/AppsFlyerConversionListener;)V

    .line 336
    .line 337
    .line 338
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    sget-object v7, Lhi0/a;->a:Landroid/content/Context;

    .line 343
    .line 344
    invoke-virtual {v5, v7}, Lcom/appsflyer/AppsFlyerLib;->getAppsFlyerUID(Landroid/content/Context;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    sget-object v7, Lhi0/a;->a:Landroid/content/Context;

    .line 349
    .line 350
    invoke-static {v7}, Lcq/h;->d(Landroid/content/Context;)Z

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    if-eqz v7, :cond_11

    .line 355
    .line 356
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 357
    .line 358
    .line 359
    move-result-wide v10

    .line 360
    sput-wide v10, Les/a;->a:J

    .line 361
    .line 362
    new-instance v7, Ljava/util/HashMap;

    .line 363
    .line 364
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-static {v5}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    if-eqz v10, :cond_10

    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_10
    const-string v5, "EMPTY"

    .line 375
    .line 376
    :goto_3
    const-string v10, "af_start_uid"

    .line 377
    .line 378
    invoke-virtual {v7, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    const-string v5, "af_active_start"

    .line 382
    .line 383
    invoke-static {v5, v7}, Les/a;->b(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 384
    .line 385
    .line 386
    :cond_11
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-virtual {v5, p0}, Lcom/appsflyer/AppsFlyerLib;->start(Landroid/content/Context;)V

    .line 391
    .line 392
    .line 393
    :goto_4
    sget-object v5, Lhi0/a;->a:Landroid/content/Context;

    .line 394
    .line 395
    invoke-static {v5}, Lcq/h;->d(Landroid/content/Context;)Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    const-string v7, "is_new_install_for_adjust"

    .line 400
    .line 401
    if-eqz v5, :cond_12

    .line 402
    .line 403
    invoke-static {v7, v6}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :cond_12
    invoke-static {v7}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    const-string v10, "force_adjust_for_all_users"

    .line 415
    .line 416
    if-nez v5, :cond_13

    .line 417
    .line 418
    sget-object v5, Lvg0/y$a;->a:Lvg0/y;

    .line 419
    .line 420
    invoke-virtual {v5, v2, v10}, Lvg0/y;->c(ILjava/lang/String;)I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    if-eq v3, v5, :cond_13

    .line 425
    .line 426
    const-string v1, "exist_user"

    .line 427
    .line 428
    invoke-static {v1, v2}, Lyr/c;->g(Ljava/lang/String;Z)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_5

    .line 432
    .line 433
    :cond_13
    const-string v5, "enable_adjust"

    .line 434
    .line 435
    invoke-static {v3, v5}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-ne v3, v5, :cond_18

    .line 440
    .line 441
    invoke-static {v7}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    if-nez v5, :cond_14

    .line 450
    .line 451
    sget-object v5, Lvg0/y$a;->a:Lvg0/y;

    .line 452
    .line 453
    invoke-virtual {v5, v2, v10}, Lvg0/y;->c(ILjava/lang/String;)I

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    if-ne v3, v5, :cond_14

    .line 458
    .line 459
    const-string v5, "old_user"

    .line 460
    .line 461
    invoke-static {v5, v6}, Lcom/adjust/sdk/Adjust;->addGlobalCallbackParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    :cond_14
    new-instance v5, Lex0/a;

    .line 465
    .line 466
    invoke-direct {v5}, Lex0/a;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-static {v5}, Lcom/adjust/sdk/AdjustFactory;->setLogger(Lcom/adjust/sdk/ILogger;)V

    .line 470
    .line 471
    .line 472
    new-instance v5, Lcom/adjust/sdk/AdjustConfig;

    .line 473
    .line 474
    sget-object v6, Lhi0/a;->a:Landroid/content/Context;

    .line 475
    .line 476
    const-string v7, "c6cb7buf44qo"

    .line 477
    .line 478
    const-string v10, "production"

    .line 479
    .line 480
    invoke-direct {v5, v6, v7, v10}, Lcom/adjust/sdk/AdjustConfig;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    new-instance v6, Lt10/a;

    .line 484
    .line 485
    const/16 v7, 0x18

    .line 486
    .line 487
    invoke-direct {v6, v7}, Lt10/a;-><init>(I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v5, v6}, Lcom/adjust/sdk/AdjustConfig;->setOnAttributionChangedListener(Lcom/adjust/sdk/OnAttributionChangedListener;)V

    .line 491
    .line 492
    .line 493
    new-instance v6, Lt10/a;

    .line 494
    .line 495
    const/16 v10, 0x19

    .line 496
    .line 497
    invoke-direct {v6, v10}, Lt10/a;-><init>(I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v5, v6}, Lcom/adjust/sdk/AdjustConfig;->setOnSessionTrackingSucceededListener(Lcom/adjust/sdk/OnSessionTrackingSucceededListener;)V

    .line 501
    .line 502
    .line 503
    new-instance v6, Lt10/a;

    .line 504
    .line 505
    const/16 v11, 0x1a

    .line 506
    .line 507
    invoke-direct {v6, v11}, Lt10/a;-><init>(I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5, v6}, Lcom/adjust/sdk/AdjustConfig;->setOnSessionTrackingFailedListener(Lcom/adjust/sdk/OnSessionTrackingFailedListener;)V

    .line 511
    .line 512
    .line 513
    sget-object v6, Lyr/a;->a:Lyr/a;

    .line 514
    .line 515
    invoke-virtual {v5, v6}, Lcom/adjust/sdk/AdjustConfig;->setOnEventTrackingSucceededListener(Lcom/adjust/sdk/OnEventTrackingSucceededListener;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v5, v6}, Lcom/adjust/sdk/AdjustConfig;->setOnEventTrackingFailedListener(Lcom/adjust/sdk/OnEventTrackingFailedListener;)V

    .line 519
    .line 520
    .line 521
    sget-object v6, Lhi0/a;->a:Landroid/content/Context;

    .line 522
    .line 523
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    sget v11, Lc1/i;->facebook_app_id:I

    .line 528
    .line 529
    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    invoke-virtual {v5, v6}, Lcom/adjust/sdk/AdjustConfig;->setFbAppId(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v5, v2}, Lcom/adjust/sdk/AdjustConfig;->setAppSetIdReadEnabled(Z)V

    .line 537
    .line 538
    .line 539
    new-instance v6, Lt10/a;

    .line 540
    .line 541
    const/16 v11, 0x1b

    .line 542
    .line 543
    invoke-direct {v6, v11}, Lt10/a;-><init>(I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v5, v6}, Lcom/adjust/sdk/AdjustConfig;->setAdidInfoProvider(Lcom/adjust/sdk/IGoogleAdertisingIdInfoProvider;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v5}, Lcom/adjust/sdk/AdjustConfig;->enableSendingInBackground()V

    .line 550
    .line 551
    .line 552
    sput-boolean v3, Lyr/c;->c:Z

    .line 553
    .line 554
    sget-object v6, Lhi0/a;->a:Landroid/content/Context;

    .line 555
    .line 556
    invoke-static {v6}, Lcq/h;->d(Landroid/content/Context;)Z

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    if-eqz v6, :cond_15

    .line 561
    .line 562
    new-instance v6, Lua0/a;

    .line 563
    .line 564
    invoke-direct {v6, v10}, Lua0/a;-><init>(I)V

    .line 565
    .line 566
    .line 567
    const-wide/16 v10, 0x1388

    .line 568
    .line 569
    invoke-static {v3, v6, v10, v11}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 570
    .line 571
    .line 572
    :cond_15
    sget-object v6, Lhi0/a;->a:Landroid/content/Context;

    .line 573
    .line 574
    invoke-static {v6}, Lcq/h;->d(Landroid/content/Context;)Z

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    if-eqz v6, :cond_16

    .line 579
    .line 580
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 581
    .line 582
    .line 583
    move-result-wide v10

    .line 584
    sput-wide v10, Lyr/c;->b:J

    .line 585
    .line 586
    const-string v6, "adt_pre_active"

    .line 587
    .line 588
    invoke-static {v6, p1}, Lyr/c;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 589
    .line 590
    .line 591
    :try_start_0
    sput-boolean v3, Lyr/c;->g:Z

    .line 592
    .line 593
    new-instance v6, Landroid/os/HandlerThread;

    .line 594
    .line 595
    const-string v10, "AdjustLoggerThread"

    .line 596
    .line 597
    invoke-direct {v6, v10}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    sput-object v6, Lyr/c;->f:Landroid/os/HandlerThread;

    .line 601
    .line 602
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    .line 603
    .line 604
    .line 605
    new-instance v6, Landroid/os/Handler;

    .line 606
    .line 607
    sget-object v10, Lyr/c;->f:Landroid/os/HandlerThread;

    .line 608
    .line 609
    invoke-virtual {v10}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    invoke-direct {v6, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 614
    .line 615
    .line 616
    sput-object v6, Lyr/c;->e:Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 617
    .line 618
    :catch_0
    :cond_16
    const-string v6, "init_suc"

    .line 619
    .line 620
    invoke-static {v6, v3}, Lyr/c;->g(Ljava/lang/String;Z)V

    .line 621
    .line 622
    .line 623
    new-instance v6, Lvr/u;

    .line 624
    .line 625
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 626
    .line 627
    .line 628
    invoke-static {v6}, Lcom/adjust/sdk/AdjustFactory;->setHttpsURLConnectionProvider(Lcom/adjust/sdk/network/UtilNetworking$IHttpsURLConnectionProvider;)V

    .line 629
    .line 630
    .line 631
    new-instance v6, Lt10/a;

    .line 632
    .line 633
    const/16 v10, 0x1c

    .line 634
    .line 635
    invoke-direct {v6, v10}, Lt10/a;-><init>(I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v5, v6}, Lcom/adjust/sdk/AdjustConfig;->setOnGlobalParametersBuildListener(Lcom/adjust/sdk/OnGlobalParametersBuildListener;)V

    .line 639
    .line 640
    .line 641
    const-wide/16 v10, 0x7d0

    .line 642
    .line 643
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    invoke-virtual {v5, v6}, Lcom/adjust/sdk/AdjustConfig;->setManualAttributionDelay(Ljava/lang/Long;)V

    .line 648
    .line 649
    .line 650
    sget-object v6, Lyr/b;->a:Lyr/b;

    .line 651
    .line 652
    invoke-static {v6}, Lcom/adjust/sdk/AdjustFactory;->setProcessTimeRecorder(Lcom/adjust/sdk/IProcessTimeRecorder;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v5}, Lcom/adjust/sdk/AdjustConfig;->enableUpdateAttributionImmediately()V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v5, v2}, Lcom/adjust/sdk/AdjustConfig;->setAttributionCallbackOnMainThread(Z)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v5}, Lcom/adjust/sdk/AdjustConfig;->enableDelayFirstPlayIdsRequest()V

    .line 662
    .line 663
    .line 664
    new-instance v6, Lvr/v;

    .line 665
    .line 666
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 667
    .line 668
    .line 669
    invoke-static {v6}, Lcom/adjust/sdk/Adjust;->getAdid(Lcom/adjust/sdk/OnAdidReadListener;)V

    .line 670
    .line 671
    .line 672
    new-instance v6, Lua0/a;

    .line 673
    .line 674
    invoke-direct {v6, v7}, Lua0/a;-><init>(I)V

    .line 675
    .line 676
    .line 677
    invoke-static {v8, v6}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 678
    .line 679
    .line 680
    sget-object v6, Lhi0/a;->a:Landroid/content/Context;

    .line 681
    .line 682
    invoke-static {v6}, Lcq/h;->d(Landroid/content/Context;)Z

    .line 683
    .line 684
    .line 685
    move-result v6

    .line 686
    if-eqz v6, :cond_17

    .line 687
    .line 688
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 689
    .line 690
    .line 691
    move-result-wide v6

    .line 692
    sput-wide v6, Lyr/c;->a:J

    .line 693
    .line 694
    sget-wide v10, Lyr/c;->b:J

    .line 695
    .line 696
    sub-long/2addr v6, v10

    .line 697
    new-instance v8, Lcom/uc/business/udrive/g0;

    .line 698
    .line 699
    invoke-direct {v8, v6, v7, v1}, Lcom/uc/business/udrive/g0;-><init>(JI)V

    .line 700
    .line 701
    .line 702
    invoke-static {v3, v8}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 703
    .line 704
    .line 705
    :cond_17
    invoke-static {v5}, Lcom/adjust/sdk/Adjust;->initSdk(Lcom/adjust/sdk/AdjustConfig;)V

    .line 706
    .line 707
    .line 708
    goto :goto_5

    .line 709
    :cond_18
    const-string v1, "func_disable"

    .line 710
    .line 711
    invoke-static {v1, v2}, Lyr/c;->g(Ljava/lang/String;Z)V

    .line 712
    .line 713
    .line 714
    :goto_5
    invoke-static {}, Lcom/uc/browser/thirdparty/k;->a()Lcom/uc/browser/thirdparty/k;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    iget-object v1, v1, Lcom/uc/browser/thirdparty/k;->a:Ljava/util/ArrayList;

    .line 719
    .line 720
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    if-eqz v5, :cond_19

    .line 725
    .line 726
    move-object v1, p1

    .line 727
    goto :goto_6

    .line 728
    :cond_19
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    check-cast v1, Landroid/content/Intent;

    .line 733
    .line 734
    :goto_6
    if-nez v1, :cond_1a

    .line 735
    .line 736
    invoke-static {}, Lcom/uc/browser/thirdparty/k;->a()Lcom/uc/browser/thirdparty/k;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    iget-object v1, v1, Lcom/uc/browser/thirdparty/k;->a:Ljava/util/ArrayList;

    .line 741
    .line 742
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    invoke-static {v4}, Lcom/uc/browser/thirdparty/n;->b(Landroid/content/Intent;)V

    .line 746
    .line 747
    .line 748
    goto :goto_7

    .line 749
    :cond_1a
    iput-object v1, v0, Lvr/q;->H:Landroid/content/Intent;

    .line 750
    .line 751
    :goto_7
    const-string v1, "MainActivity"

    .line 752
    .line 753
    invoke-virtual {v0, v1}, Lvr/q;->R1(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    iget-object v1, v0, Lvr/q;->H:Landroid/content/Intent;

    .line 757
    .line 758
    sget-object v4, Lno/f;->a:Ljava/util/HashMap;

    .line 759
    .line 760
    const-string v4, "push_mode_switch"

    .line 761
    .line 762
    invoke-static {v4, v2}, Lvr/k1;->h(Ljava/lang/String;Z)Z

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    if-nez v4, :cond_1b

    .line 767
    .line 768
    goto :goto_8

    .line 769
    :cond_1b
    invoke-static {v1}, Lcom/uc/browser/thirdparty/l;->b(Landroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    if-nez v1, :cond_1c

    .line 774
    .line 775
    goto :goto_8

    .line 776
    :cond_1c
    invoke-static {v1}, Lcom/uc/browser/thirdparty/p;->a(Lcom/uc/browser/thirdparty/f;)V

    .line 777
    .line 778
    .line 779
    :goto_8
    sget-boolean v1, Lcom/uc/browser/thirdparty/n;->c:Z

    .line 780
    .line 781
    if-eqz v1, :cond_1d

    .line 782
    .line 783
    iget-object v0, v0, Lvr/q;->F:Lvr/k0;

    .line 784
    .line 785
    invoke-virtual {v0, v9}, Lvr/k0;->c(I)V

    .line 786
    .line 787
    .line 788
    goto :goto_9

    .line 789
    :cond_1d
    invoke-static {}, Lo30/a;->c()Z

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    if-eqz v1, :cond_1e

    .line 794
    .line 795
    iget-object v0, v0, Lvr/q;->F:Lvr/k0;

    .line 796
    .line 797
    const/4 v1, 0x4

    .line 798
    invoke-virtual {v0, v1}, Lvr/k0;->c(I)V

    .line 799
    .line 800
    .line 801
    goto :goto_9

    .line 802
    :cond_1e
    iget-object v0, v0, Lvr/q;->F:Lvr/k0;

    .line 803
    .line 804
    invoke-virtual {v0, v3}, Lvr/k0;->c(I)V

    .line 805
    .line 806
    .line 807
    :goto_9
    sget-object v0, Lvg/c$a;->a:Lvg/c;

    .line 808
    .line 809
    iget-boolean v1, v0, Lvg/c;->c:Z

    .line 810
    .line 811
    if-eqz v1, :cond_1f

    .line 812
    .line 813
    goto :goto_a

    .line 814
    :cond_1f
    iput-boolean v3, v0, Lvg/c;->c:Z

    .line 815
    .line 816
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    const-string v4, "google.analytics.deferred.deeplink.prefs"

    .line 821
    .line 822
    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    iput-object v1, v0, Lvg/c;->d:Landroid/content/SharedPreferences;

    .line 827
    .line 828
    new-instance v4, Lvg/b;

    .line 829
    .line 830
    invoke-direct {v4, v0}, Lvg/b;-><init>(Lvg/c;)V

    .line 831
    .line 832
    .line 833
    invoke-interface {v1, v4}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 834
    .line 835
    .line 836
    const-string v1, "init"

    .line 837
    .line 838
    invoke-virtual {v0, v1}, Lvg/c;->a(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    iget-object v1, v0, Lvg/c;->a:Lvg/a;

    .line 842
    .line 843
    if-nez v1, :cond_20

    .line 844
    .line 845
    iget-object v0, v0, Lvg/c;->e:Lsv/m;

    .line 846
    .line 847
    const-wide/16 v4, 0x3e8

    .line 848
    .line 849
    invoke-static {v9, v0, p1, v4, v5}, Lcx0/d;->e(ILjava/lang/Runnable;Lak/b;J)V

    .line 850
    .line 851
    .line 852
    :cond_20
    :goto_a
    const-string p1, "55025A422B5340E40A63C11C087C632B"

    .line 853
    .line 854
    invoke-static {p1}, Lcom/UCMobile/model/SettingFlags;->getLongValue(Ljava/lang/String;)J

    .line 855
    .line 856
    .line 857
    move-result-wide v0

    .line 858
    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 859
    .line 860
    .line 861
    move-result p1

    .line 862
    const-string v0, "705C5120883DF43DD691E4DE574E136D"

    .line 863
    .line 864
    if-eqz p1, :cond_21

    .line 865
    .line 866
    invoke-static {v2, v0}, Lcom/UCMobile/model/SettingFlags;->e(ILjava/lang/String;)I

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    :cond_21
    add-int/2addr v2, v3

    .line 871
    invoke-static {v0, v2}, Lcom/UCMobile/model/SettingFlags;->p(Ljava/lang/String;I)V

    .line 872
    .line 873
    .line 874
    invoke-static {}, Ldr/d;->c()Ldr/d;

    .line 875
    .line 876
    .line 877
    move-result-object p1

    .line 878
    sget-object v0, Ldr/d$a;->A:Ldr/d$a;

    .line 879
    .line 880
    invoke-virtual {p1, v0}, Ldr/d;->a(Ldr/d$a;)V

    .line 881
    .line 882
    .line 883
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/uc/browser/InnerUCMobile;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/uc/browser/InnerUCMobile;->u:Z

    .line 8
    .line 9
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lvr/q;->B1()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    .line 1
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x40f

    .line 6
    .line 7
    invoke-static {v1}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Luc0/a;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-static {}, Lcom/uc/webview/internal/interfaces/IPlatformPort$Instance;->get()Lcom/uc/webview/internal/interfaces/IPlatformPort;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lcom/uc/webview/internal/interfaces/IPlatformPort;->onLowMemory()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    :cond_0
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    sput-object v0, Lcom/uc/browser/statis/n;->b:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iput-wide v1, v0, Lvr/q;->I:J

    .line 20
    .line 21
    const-string v1, "is_first_start_today"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v1, v2}, Lgq/b;->b(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lvr/q;->I1(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/uc/browser/thirdparty/k;->a()Lcom/uc/browser/thirdparty/k;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lcom/uc/browser/thirdparty/k;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lcom/uc/browser/thirdparty/k;->a()Lcom/uc/browser/thirdparty/k;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lcom/uc/browser/thirdparty/k;->a:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-static {}, Lcom/uc/browser/thirdparty/k;->a()Lcom/uc/browser/thirdparty/k;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p1, p1, Lcom/uc/browser/thirdparty/k;->a:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    move-object p1, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {v4, p1}, Landroidx/concurrent/futures/a;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Landroid/content/Intent;

    .line 72
    .line 73
    :goto_0
    if-eqz p1, :cond_2

    .line 74
    .line 75
    const-string v1, "on_new_intent"

    .line 76
    .line 77
    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-static {}, Lcom/uc/browser/thirdparty/k;->a()Lcom/uc/browser/thirdparty/k;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p1, p1, Lcom/uc/browser/thirdparty/k;->a:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    move-object v3, p1

    .line 98
    check-cast v3, Landroid/content/Intent;

    .line 99
    .line 100
    :goto_1
    if-eqz v3, :cond_6

    .line 101
    .line 102
    iput-object v3, v0, Lvr/q;->H:Landroid/content/Intent;

    .line 103
    .line 104
    const-string p1, "MainNewIntent"

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Lvr/q;->R1(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, v0, Lvr/q;->H:Landroid/content/Intent;

    .line 110
    .line 111
    sget-object v1, Lno/f;->a:Ljava/util/HashMap;

    .line 112
    .line 113
    const-string v1, "push_mode_switch"

    .line 114
    .line 115
    invoke-static {v1, v2}, Lvr/k1;->h(Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_4

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    invoke-static {p1}, Lcom/uc/browser/thirdparty/l;->b(Landroid/content/Intent;)Lcom/uc/browser/thirdparty/f;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-nez p1, :cond_5

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    invoke-static {p1}, Lcom/uc/browser/thirdparty/p;->a(Lcom/uc/browser/thirdparty/f;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    :goto_2
    iget-boolean p1, v0, Lvr/q;->w:Z

    .line 133
    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    invoke-virtual {v0}, Lvr/q;->t1()V

    .line 137
    .line 138
    .line 139
    :cond_7
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lvr/q;->C1()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgj0/d$a;->a:Lgj0/d;

    .line 5
    .line 6
    iget-object v0, v0, Lgj0/d;->n:Lgj0/l;

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    iget v1, v0, Lkj0/d;->a:I

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    sget v1, Lkj0/d;->h:I

    .line 17
    .line 18
    add-int/2addr v1, v3

    .line 19
    sput v1, Lkj0/d;->h:I

    .line 20
    .line 21
    iput v1, v0, Lkj0/d;->a:I

    .line 22
    .line 23
    :cond_0
    iget v1, v0, Lkj0/d;->a:I

    .line 24
    .line 25
    if-ne v1, p1, :cond_5

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    if-eqz p3, :cond_4

    .line 32
    .line 33
    array-length v1, p3

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    array-length v1, p3

    .line 38
    if-lt v1, v3, :cond_5

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    aget p3, p3, v1

    .line 42
    .line 43
    if-nez p3, :cond_3

    .line 44
    .line 45
    aget-object p2, p2, v1

    .line 46
    .line 47
    invoke-static {p2, v3}, Lhj0/b;->b(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, p1}, Lkj0/d;->b(ILej0/a;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    aget-object p2, p2, v1

    .line 55
    .line 56
    invoke-static {p2, v1}, Lhj0/b;->b(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const/4 p2, 0x6

    .line 60
    invoke-virtual {v0, p2, p1}, Lkj0/d;->b(ILej0/a;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    :goto_0
    const/16 p2, 0xf

    .line 65
    .line 66
    invoke-virtual {v0, p2, p1}, Lkj0/d;->b(ILej0/a;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    :goto_1
    return-void
.end method

.method public final onRestart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lvr/q;->D1(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onResume()V
    .locals 7

    .line 1
    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_1

    .line 5
    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_1

    .line 15
    .line 16
    aget-object v4, v1, v3

    .line 17
    .line 18
    const-class v5, Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    const-string v5, "isTopOfTask"

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    const-string v0, "mCalled"

    .line 47
    .line 48
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {p0, v0, v1}, Lii0/a;->f(Landroid/view/KeyEvent$Callback;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lvr/q;->E1()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    throw v0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "bug:fix"

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/uc/browser/InnerUCMobile;->v:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ldr/d;->c()Ldr/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ldr/d$a;->B:Ldr/d$a;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ldr/d;->a(Ldr/d$a;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    sput-boolean v0, Lcom/uc/browser/InnerUCMobile;->v:Z

    .line 16
    .line 17
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lvr/q;->F1()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onStop()V
    .locals 4

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/uc/framework/AppCompatActivityEx;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/ActivityManager;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 26
    .line 27
    invoke-static {v0}, Lio/flutter/plugin/editing/b;->b(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lcom/uc/browser/statis/e;->a()Lcom/uc/browser/statis/e;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-boolean v2, v0, Lcom/uc/browser/statis/e;->b:Z

    .line 52
    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    iput-wide v2, v0, Lcom/uc/browser/statis/e;->a:J

    .line 61
    .line 62
    iput-boolean v1, v0, Lcom/uc/browser/statis/e;->b:Z

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lvr/q;->G1()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onTrimMemory(I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x410

    .line 5
    .line 6
    invoke-static {v0}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput p1, v0, Lcom/uc/base/eventcenter/Event;->b:I

    .line 11
    .line 12
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v0, v2}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Luc0/a;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-static {}, Lcom/uc/webview/internal/interfaces/IPlatformPort$Instance;->get()Lcom/uc/webview/internal/interfaces/IPlatformPort;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0, p1}, Lcom/uc/webview/internal/interfaces/IPlatformPort;->onTrimMemory(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    :cond_0
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x42d

    .line 12
    .line 13
    invoke-static {v0}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, v0, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1, v0, v1}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const/16 p3, 0x4ac

    .line 9
    .line 10
    invoke-virtual {p2, p3, p1}, Lrl/d;->m(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p7}, Landroidx/activity/ComponentActivity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 p2, 0x4ac

    .line 9
    .line 10
    invoke-virtual {p1, p2, p3}, Lrl/d;->m(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
