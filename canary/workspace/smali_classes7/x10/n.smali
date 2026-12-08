.class public final synthetic Lx10/n;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Z

.field public final synthetic n:Lcom/uc/base/platform/ai/chat/viewmodel/b;

.field public final synthetic u:Lx10/t;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic x:Landroid/app/Activity;

.field public final synthetic y:Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Lcom/uc/base/platform/ai/chat/viewmodel/b;Lx10/t;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;IZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx10/n;->n:Lcom/uc/base/platform/ai/chat/viewmodel/b;

    .line 5
    .line 6
    iput-object p2, p0, Lx10/n;->u:Lx10/t;

    .line 7
    .line 8
    iput-object p3, p0, Lx10/n;->v:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lx10/n;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 11
    .line 12
    iput-object p5, p0, Lx10/n;->x:Landroid/app/Activity;

    .line 13
    .line 14
    iput-object p6, p0, Lx10/n;->y:Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;

    .line 15
    .line 16
    iput p7, p0, Lx10/n;->z:I

    .line 17
    .line 18
    iput-boolean p8, p0, Lx10/n;->A:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lx10/u;->a:Lx10/u;

    .line 2
    .line 3
    iget-object v0, p0, Lx10/n;->n:Lcom/uc/base/platform/ai/chat/viewmodel/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/uc/base/platform/ai/chat/viewmodel/b;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lx10/n;->u:Lx10/t;

    .line 9
    .line 10
    invoke-virtual {v0}, Lx10/t;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v3, p0, Lx10/n;->y:Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;

    .line 21
    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    sget-object v0, Lx10/u$b;->n:Lx10/u$b;

    .line 25
    .line 26
    sput-object v0, Lx10/u;->g:Lx10/u$b;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    sput-boolean v0, Lx10/u;->t:Z

    .line 30
    .line 31
    new-instance v0, Lh20/b;

    .line 32
    .line 33
    sget-object v1, Lh20/b$b;->u:Lh20/b$b;

    .line 34
    .line 35
    sget-object v2, Lh20/b$c;->u:Lh20/b$c;

    .line 36
    .line 37
    iget-object v4, p0, Lx10/n;->v:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v0, v1, v2, v4}, Lh20/b;-><init>(Lh20/b$b;Lh20/b$c;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lh20/b;->b(Lh20/b;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lx10/n;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 46
    .line 47
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/app/Activity;

    .line 58
    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    :goto_0
    move-object v4, v0

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    :goto_1
    iget-object v0, p0, Lx10/n;->x:Landroid/app/Activity;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :goto_2
    sget-object v0, Lx10/u;->a:Lx10/u;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eq v4, v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_2
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string v0, "getDecorView(...)"

    .line 104
    .line 105
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget v5, p0, Lx10/n;->z:I

    .line 113
    .line 114
    iget-boolean v6, p0, Lx10/n;->A:Z

    .line 115
    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    sget-object v0, Lx10/u;->d:Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;

    .line 125
    .line 126
    if-ne v0, v3, :cond_7

    .line 127
    .line 128
    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    invoke-static {v3, v4, v5, v6}, Lx10/u;->e(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;Landroid/app/Activity;IZ)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_3
    new-instance v1, Lx10/w;

    .line 143
    .line 144
    invoke-direct/range {v1 .. v6}, Lx10/w;-><init>(Landroid/view/View;Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;Landroid/app/Activity;IZ)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_4
    invoke-static {v3, v4, v5, v6}, Lx10/u;->e(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;Landroid/app/Activity;IZ)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_5
    :goto_3
    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_6
    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 174
    .line 175
    .line 176
    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v0
.end method
