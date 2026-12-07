.class public final Lnd/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lnd/f;


# direct methods
.method public synthetic constructor <init>(Lnd/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnd/e;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lnd/e;->u:Lnd/f;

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
    .locals 7

    .line 1
    iget v0, p0, Lnd/e;->n:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    iget-object v2, p0, Lnd/e;->u:Lnd/f;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v0, v2, Lnd/f;->a:Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    sget-object v0, Lnb/b;->b:Lnb/b;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v0, Ldc/a;->b:Ldc/a;

    .line 20
    .line 21
    iget-object v0, v0, Ldc/a;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, v2, Lnd/f;->c:Lnd/g;

    .line 33
    .line 34
    iget-object v3, v2, Lnd/f;->b:Lnd/j;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v4, Ln20/c;

    .line 40
    .line 41
    invoke-direct {v4, v1, v0, v3}, Ln20/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Lgd/d;->d(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-object v0, v2, Lnd/f;->b:Lnd/j;

    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    iget-object v0, v2, Lnd/f;->c:Lnd/g;

    .line 52
    .line 53
    iget-object v3, v0, Lnd/g;->a:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lnd/d;

    .line 70
    .line 71
    iget v5, v4, Lnd/d;->a:I

    .line 72
    .line 73
    const/16 v6, 0xa

    .line 74
    .line 75
    if-ne v5, v6, :cond_1

    .line 76
    .line 77
    invoke-static {}, Lne/a;->a()Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iput v3, v4, Lnd/d;->b:I

    .line 86
    .line 87
    :cond_2
    iget-object v3, v2, Lnd/f;->b:Lnd/j;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v4, Ln20/c;

    .line 93
    .line 94
    invoke-direct {v4, v1, v0, v3}, Ln20/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v4}, Lgd/d;->d(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v2, Lnd/f;->a:Ljava/util/concurrent/CountDownLatch;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_1
    iget-object v0, v2, Lnd/f;->c:Lnd/g;

    .line 107
    .line 108
    iget-object v3, v0, Lnd/g;->a:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lnd/d;

    .line 125
    .line 126
    iget v5, v4, Lnd/d;->a:I

    .line 127
    .line 128
    const/16 v6, 0x9

    .line 129
    .line 130
    if-ne v5, v6, :cond_3

    .line 131
    .line 132
    sget-object v3, Lne/a;->a:[I

    .line 133
    .line 134
    invoke-static {}, Ljd/c;->a()Ljd/c;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget-object v3, v3, Ljd/c;->a:Lsk/g;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const-class v3, Lsj0/r;

    .line 144
    .line 145
    invoke-static {v3}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lsj0/r;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcq/d;->d()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    new-instance v5, Lnb/c$a;

    .line 159
    .line 160
    invoke-direct {v5}, Lnb/c$a;-><init>()V

    .line 161
    .line 162
    .line 163
    const/4 v6, 0x7

    .line 164
    iput v6, v5, Lnb/c$a;->a:I

    .line 165
    .line 166
    filled-new-array {v3}, [Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iput-object v3, v5, Lnb/c$a;->j:[Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v5}, Lnb/c$a;->a()Lnb/c;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    sget-object v5, Lnb/b;->b:Lnb/b;

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v3}, Lnb/b;->b(Lnb/c;)Lac/b;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-interface {v3}, Lac/b;->a()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    iput v3, v4, Lnd/d;->b:I

    .line 190
    .line 191
    :cond_4
    iget-object v3, v2, Lnd/f;->b:Lnd/j;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    new-instance v4, Ln20/c;

    .line 197
    .line 198
    invoke-direct {v4, v1, v0, v3}, Ln20/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v4}, Lgd/d;->d(Ljava/lang/Runnable;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, v2, Lnd/f;->a:Ljava/util/concurrent/CountDownLatch;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
