.class public final synthetic Lx10/o;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/base/platform/ai/chat/viewmodel/b;Lx10/t;Ljava/lang/String;Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;II)V
    .locals 0

    .line 1
    iput p6, p0, Lx10/o;->n:I

    iput-object p1, p0, Lx10/o;->u:Ljava/lang/Object;

    iput-object p2, p0, Lx10/o;->v:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lx10/o;->w:Ljava/lang/Object;

    iput-object p4, p0, Lx10/o;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/uc/advertise/business/y;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 2
    const/4 p2, 0x3

    iput p2, p0, Lx10/o;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx10/o;->u:Ljava/lang/Object;

    iput-object p3, p0, Lx10/o;->v:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lx10/o;->w:Ljava/lang/Object;

    iput-object p5, p0, Lx10/o;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lx10/o;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lx10/o;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lx10/o;->w:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lx10/o;->v:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object v4, p0, Lx10/o;->u:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 15
    .line 16
    check-cast v2, Lcom/uc/advertise/business/y;

    .line 17
    .line 18
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    sget-object v0, Lcom/uc/advertise/business/f0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 27
    .line 28
    sget-object v4, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/uc/advertise/business/y;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    :goto_0
    return-object v0

    .line 53
    :pswitch_0
    check-cast v4, Lcom/uc/base/platform/ai/chat/viewmodel/b;

    .line 54
    .line 55
    check-cast v3, Lx10/t;

    .line 56
    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    check-cast v1, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;

    .line 60
    .line 61
    sget-object v0, Lx10/u;->a:Lx10/u;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/uc/base/platform/ai/chat/viewmodel/b;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Lx10/t;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    new-instance v0, Lh20/b;

    .line 79
    .line 80
    sget-object v3, Lh20/b$b;->u:Lh20/b$b;

    .line 81
    .line 82
    sget-object v4, Lh20/b$c;->n:Lh20/b$c;

    .line 83
    .line 84
    invoke-direct {v0, v3, v4, v2}, Lh20/b;-><init>(Lh20/b$b;Lh20/b$c;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lh20/b;->b(Lh20/b;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lx10/u;->a:Lx10/u;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Lx10/u;->j(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_1
    check-cast v4, Lcom/uc/base/platform/ai/chat/viewmodel/b;

    .line 110
    .line 111
    check-cast v3, Lx10/t;

    .line 112
    .line 113
    check-cast v2, Ljava/lang/String;

    .line 114
    .line 115
    check-cast v1, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;

    .line 116
    .line 117
    sget-object v0, Lx10/u;->a:Lx10/u;

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/uc/base/platform/ai/chat/viewmodel/b;->invoke()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Lx10/t;->invoke()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    new-instance v0, Lh20/b;

    .line 135
    .line 136
    sget-object v3, Lh20/b$b;->u:Lh20/b$b;

    .line 137
    .line 138
    sget-object v4, Lh20/b$c;->n:Lh20/b$c;

    .line 139
    .line 140
    invoke-direct {v0, v3, v4, v2}, Lh20/b;-><init>(Lh20/b$b;Lh20/b$c;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lh20/b;->b(Lh20/b;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lx10/u;->a:Lx10/u;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v1}, Lx10/u;->j(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 160
    .line 161
    .line 162
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_2
    check-cast v4, Lcom/uc/base/platform/ai/chat/viewmodel/b;

    .line 166
    .line 167
    check-cast v3, Lx10/t;

    .line 168
    .line 169
    check-cast v2, Ljava/lang/String;

    .line 170
    .line 171
    check-cast v1, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;

    .line 172
    .line 173
    sget-object v0, Lx10/u;->a:Lx10/u;

    .line 174
    .line 175
    invoke-virtual {v4}, Lcom/uc/base/platform/ai/chat/viewmodel/b;->invoke()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Lx10/t;->invoke()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_3

    .line 189
    .line 190
    new-instance v0, Lh20/b;

    .line 191
    .line 192
    sget-object v3, Lh20/b$b;->u:Lh20/b$b;

    .line 193
    .line 194
    sget-object v4, Lh20/b$c;->n:Lh20/b$c;

    .line 195
    .line 196
    invoke-direct {v0, v3, v4, v2}, Lh20/b;-><init>(Lh20/b$b;Lh20/b$c;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, Lh20/b;->b(Lh20/b;)V

    .line 200
    .line 201
    .line 202
    sget-object v0, Lx10/u;->a:Lx10/u;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v1}, Lx10/u;->j(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_3
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 216
    .line 217
    .line 218
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
