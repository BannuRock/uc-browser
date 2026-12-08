.class public final synthetic Lcom/uc/advertise/common/r1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/uc/advertise/common/r1;->n:I

    iput-object p2, p0, Lcom/uc/advertise/common/r1;->u:Ljava/lang/Object;

    iput-object p3, p0, Lcom/uc/advertise/common/r1;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 2
    const/4 p1, 0x0

    iput p1, p0, Lcom/uc/advertise/common/r1;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/uc/advertise/common/r1;->u:Ljava/lang/Object;

    iput-object p3, p0, Lcom/uc/advertise/common/r1;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/uc/advertise/common/r1;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/advertise/common/r1;->v:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/uc/advertise/common/r1;->u:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, [Lkotlin/coroutines/CoroutineContext;

    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 13
    .line 14
    check-cast p1, Lkotlin/Unit;

    .line 15
    .line 16
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 17
    .line 18
    const-string v0, "<unused var>"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "element"

    .line 24
    .line 25
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 29
    .line 30
    add-int/lit8 v0, p1, 0x1

    .line 31
    .line 32
    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 33
    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    check-cast v2, Liz/y;

    .line 40
    .line 41
    check-cast v1, Liz/g;

    .line 42
    .line 43
    check-cast p1, Lcom/uc/browser/core/shortdrama/player/r1;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    sget-object v0, Liz/y;->l0:Liz/y$a;

    .line 52
    .line 53
    const-string v0, "drama"

    .line 54
    .line 55
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1, p2, v1}, Liz/y;->h(Lcom/uc/browser/core/shortdrama/player/r1;ILiz/g;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_1
    check-cast v2, Lcom/uc/base/platform/ai/chat/viewmodel/f;

    .line 65
    .line 66
    check-cast v1, Lun/d;

    .line 67
    .line 68
    check-cast p1, Lun/l;

    .line 69
    .line 70
    check-cast p2, Lun/e;

    .line 71
    .line 72
    const-string v0, "message"

    .line 73
    .line 74
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "chunk"

    .line 78
    .line 79
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v2, Lcom/uc/base/platform/ai/chat/viewmodel/f;->j:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, v2, Lll0/a;->d:Lkotlinx/coroutines/flow/v2;

    .line 85
    .line 86
    iget-object v4, p2, Lun/e;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_0

    .line 93
    .line 94
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/v2;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/uc/base/platform/ai/chat/viewmodel/a;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/uc/base/platform/ai/chat/viewmodel/a;->b:Ljava/lang/String;

    .line 101
    .line 102
    const-string v4, "Open"

    .line 103
    .line 104
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_0

    .line 109
    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    iget-object v0, v1, Lun/d;->e:Lkotlin/jvm/functions/Function2;

    .line 113
    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    if-eqz v1, :cond_1

    .line 121
    .line 122
    iget-object v0, v1, Lun/d;->e:Lkotlin/jvm/functions/Function2;

    .line 123
    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_1
    :goto_0
    const-string p1, ""

    .line 130
    .line 131
    iput-object p1, v2, Lcom/uc/base/platform/ai/chat/viewmodel/f;->k:Ljava/lang/String;

    .line 132
    .line 133
    iget-object p2, p2, Lun/e;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iput-object p2, v2, Lcom/uc/base/platform/ai/chat/viewmodel/f;->j:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/v2;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    check-cast p2, Lcom/uc/base/platform/ai/chat/viewmodel/a;

    .line 146
    .line 147
    iget-object v0, v2, Lcom/uc/base/platform/ai/chat/viewmodel/f;->j:Ljava/lang/String;

    .line 148
    .line 149
    const-string v1, "CARD"

    .line 150
    .line 151
    const/16 v3, 0x31

    .line 152
    .line 153
    invoke-static {p2, v1, v0, p1, v3}, Lcom/uc/base/platform/ai/chat/viewmodel/a;->a(Lcom/uc/base/platform/ai/chat/viewmodel/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/uc/base/platform/ai/chat/viewmodel/a;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {v2, p1}, Lll0/a;->a(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1

    .line 163
    :pswitch_2
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 164
    .line 165
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 166
    .line 167
    check-cast p1, Ljava/lang/String;

    .line 168
    .line 169
    check-cast p2, Ljava/lang/String;

    .line 170
    .line 171
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    const/4 p1, 0x1

    .line 177
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_2

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_2
    sget-object p1, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    .line 185
    .line 186
    invoke-virtual {p1}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    new-instance p2, Lcom/uc/advertise/common/s1;

    .line 195
    .line 196
    const/4 v0, 0x0

    .line 197
    invoke-direct {p2, v1, v2, v0}, Lcom/uc/advertise/common/s1;-><init>(Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/atomic/AtomicBoolean;Lw41/a;)V

    .line 198
    .line 199
    .line 200
    const/4 v1, 0x3

    .line 201
    invoke-static {p1, v0, v0, p2, v1}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 202
    .line 203
    .line 204
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 205
    .line 206
    return-object p1

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
