.class public final synthetic Lcom/uc/browser/core/shortdrama/player/w0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/uc/browser/core/shortdrama/player/w0;->n:I

    iput-object p2, p0, Lcom/uc/browser/core/shortdrama/player/w0;->u:Ljava/lang/Object;

    iput-object p3, p0, Lcom/uc/browser/core/shortdrama/player/w0;->w:Ljava/lang/Object;

    iput-object p4, p0, Lcom/uc/browser/core/shortdrama/player/w0;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Lcom/uc/browser/core/shortdrama/player/u;Lcom/uc/browser/core/shortdrama/player/p1;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/uc/browser/core/shortdrama/player/w0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/w0;->u:Ljava/lang/Object;

    iput-object p2, p0, Lcom/uc/browser/core/shortdrama/player/w0;->v:Ljava/lang/Object;

    iput-object p3, p0, Lcom/uc/browser/core/shortdrama/player/w0;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/uc/browser/core/shortdrama/player/w0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/w0;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/w0;->w:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/app/Activity;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/uc/browser/core/shortdrama/player/w0;->v:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lw10/n;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/w0;->u:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcom/UCMobile/model/MigrateModel$PendingMigrateUpdateData;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/w0;->w:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lcom/UCMobile/service/MigrateReceiver;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/uc/browser/core/shortdrama/player/w0;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lcom/UCMobile/service/MigrateReceiver;->a(Lcom/UCMobile/model/MigrateModel$PendingMigrateUpdateData;Lcom/UCMobile/service/MigrateReceiver;Ljava/lang/String;)Lkotlin/Unit;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_1
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/w0;->u:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/w0;->v:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lcom/uc/browser/core/shortdrama/player/u;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/uc/browser/core/shortdrama/player/w0;->w:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lcom/uc/browser/core/shortdrama/player/p1;

    .line 64
    .line 65
    iget-boolean v3, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->Z0:Z

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object v0, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->F0:Ljava/util/HashMap;

    .line 73
    .line 74
    iget-wide v3, v1, Lcom/uc/browser/core/shortdrama/player/u;->a:J

    .line 75
    .line 76
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/util/List;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    check-cast v0, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$b;

    .line 105
    .line 106
    iget-object v1, v1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$b;->b:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    :goto_1
    return-object v0

    .line 115
    :pswitch_2
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/w0;->u:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/w0;->w:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lcom/uc/browser/core/shortdrama/player/t;

    .line 122
    .line 123
    iget-wide v2, v1, Lcom/uc/browser/core/shortdrama/player/t;->a:J

    .line 124
    .line 125
    iget-object v4, p0, Lcom/uc/browser/core/shortdrama/player/w0;->v:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v4, Lcom/uc/browser/core/shortdrama/player/u;

    .line 128
    .line 129
    iget-boolean v5, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->Z0:Z

    .line 130
    .line 131
    if-eqz v5, :cond_3

    .line 132
    .line 133
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_3
    iget-object v5, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->E0:Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v5, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    iget-object v5, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->s0:Lcom/uc/browser/core/shortdrama/player/r1;

    .line 146
    .line 147
    const/4 v6, -0x1

    .line 148
    if-eqz v5, :cond_5

    .line 149
    .line 150
    iget-object v5, v5, Lcom/uc/browser/core/shortdrama/player/r1;->m:Ljava/util/List;

    .line 151
    .line 152
    if-eqz v5, :cond_5

    .line 153
    .line 154
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const/4 v7, 0x0

    .line 159
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_5

    .line 164
    .line 165
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Lcom/uc/browser/core/shortdrama/player/u;

    .line 170
    .line 171
    iget-wide v8, v8, Lcom/uc/browser/core/shortdrama/player/u;->a:J

    .line 172
    .line 173
    cmp-long v8, v8, v2

    .line 174
    .line 175
    if-nez v8, :cond_4

    .line 176
    .line 177
    move v6, v7

    .line 178
    goto :goto_3

    .line 179
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    :goto_3
    if-ltz v6, :cond_6

    .line 183
    .line 184
    iget v2, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->u0:I

    .line 185
    .line 186
    if-eq v6, v2, :cond_6

    .line 187
    .line 188
    iget-object v2, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->z:Landroidx/viewpager2/widget/ViewPager2;

    .line 189
    .line 190
    new-instance v3, Lcom/uc/browser/core/shortdrama/player/i0;

    .line 191
    .line 192
    const/4 v5, 0x1

    .line 193
    invoke-direct {v3, v0, v6, v5}, Lcom/uc/browser/core/shortdrama/player/i0;-><init>(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;II)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 197
    .line 198
    .line 199
    :cond_6
    iget-object v0, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->F0:Ljava/util/HashMap;

    .line 200
    .line 201
    iget-wide v2, v4, Lcom/uc/browser/core/shortdrama/player/u;->a:J

    .line 202
    .line 203
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/util/List;

    .line 212
    .line 213
    if-eqz v0, :cond_7

    .line 214
    .line 215
    check-cast v0, Ljava/lang/Iterable;

    .line 216
    .line 217
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_7

    .line 226
    .line 227
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$b;

    .line 232
    .line 233
    iget-object v2, v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$b;->a:Lkotlin/jvm/functions/Function1;

    .line 234
    .line 235
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 240
    .line 241
    :goto_5
    return-object v0

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
