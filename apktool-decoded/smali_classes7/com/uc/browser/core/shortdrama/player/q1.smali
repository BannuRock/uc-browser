.class public final Lcom/uc/browser/core/shortdrama/player/q1;
.super Lcom/uc/base/net/adaptor/HttpEventListenerAdaptor;
.source "ProGuard"


# instance fields
.field public final n:Lcom/uc/browser/core/shortdrama/player/o1;

.field public final u:Lkotlin/jvm/functions/Function2;

.field public v:I

.field public w:Ljava/lang/String;

.field public final x:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/uc/browser/core/shortdrama/player/o1;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lcom/uc/browser/core/shortdrama/player/o1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/uc/browser/core/shortdrama/player/o1;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onNetworkError"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/uc/base/net/adaptor/HttpEventListenerAdaptor;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/q1;->n:Lcom/uc/browser/core/shortdrama/player/o1;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/uc/browser/core/shortdrama/player/q1;->u:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    const-string p1, ""

    .line 19
    .line 20
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/q1;->w:Ljava/lang/String;

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/q1;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final onBodyReceived([BI)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/q1;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p0, Lcom/uc/browser/core/shortdrama/player/q1;->v:I

    .line 13
    .line 14
    const/16 v3, 0x190

    .line 15
    .line 16
    iget-object v4, p0, Lcom/uc/browser/core/shortdrama/player/q1;->n:Lcom/uc/browser/core/shortdrama/player/o1;

    .line 17
    .line 18
    if-ge v0, v3, :cond_a

    .line 19
    .line 20
    if-eqz p1, :cond_9

    .line 21
    .line 22
    if-lez p2, :cond_9

    .line 23
    .line 24
    array-length v0, p1

    .line 25
    if-le p2, v0, :cond_1

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_1
    new-instance v0, Ljava/lang/String;

    .line 30
    .line 31
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    invoke-direct {v0, p1, v1, p2, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p2, "code"

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const-string p2, "status"

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    move-object p1, v0

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    :goto_0
    const-string v0, "message"

    .line 64
    .line 65
    const-string v3, "msg"

    .line 66
    .line 67
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    const-string v0, "error"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_3
    const-string v3, "OK"

    .line 88
    .line 89
    invoke-static {p2, v3, v2}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_6

    .line 94
    .line 95
    const-string v3, "0"

    .line 96
    .line 97
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_6

    .line 102
    .line 103
    const-string v3, "ok"

    .line 104
    .line 105
    invoke-static {v0, v3, v2}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    new-instance p1, Lcom/uc/browser/core/shortdrama/player/p1;

    .line 113
    .line 114
    sget-object v2, Lcom/uc/browser/core/shortdrama/player/p1$a;->w:Lcom/uc/browser/core/shortdrama/player/p1$a;

    .line 115
    .line 116
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-eqz p2, :cond_5

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p1, v2, v1, v0}, Lcom/uc/browser/core/shortdrama/player/p1;-><init>(Lcom/uc/browser/core/shortdrama/player/p1$a;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v4, p1}, Lcom/uc/browser/core/shortdrama/player/o1;->a(Lcom/uc/browser/core/shortdrama/player/p1;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_6
    :goto_1
    const-string p2, "data"

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-nez p1, :cond_7

    .line 146
    .line 147
    new-instance v5, Lcom/uc/browser/core/shortdrama/player/p1;

    .line 148
    .line 149
    sget-object v6, Lcom/uc/browser/core/shortdrama/player/p1$a;->x:Lcom/uc/browser/core/shortdrama/player/p1$a;

    .line 150
    .line 151
    const-string v8, "response data is empty"

    .line 152
    .line 153
    const/4 v9, 0x2

    .line 154
    const/4 v10, 0x0

    .line 155
    const/4 v7, 0x0

    .line 156
    invoke-direct/range {v5 .. v10}, Lcom/uc/browser/core/shortdrama/player/p1;-><init>(Lcom/uc/browser/core/shortdrama/player/p1$a;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v4, v5}, Lcom/uc/browser/core/shortdrama/player/o1;->a(Lcom/uc/browser/core/shortdrama/player/p1;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_7
    invoke-interface {v4, p1}, Lcom/uc/browser/core/shortdrama/player/o1;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :goto_2
    new-instance v5, Lcom/uc/browser/core/shortdrama/player/p1;

    .line 168
    .line 169
    sget-object v6, Lcom/uc/browser/core/shortdrama/player/p1$a;->v:Lcom/uc/browser/core/shortdrama/player/p1$a;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-nez p1, :cond_8

    .line 176
    .line 177
    const-string p1, ""

    .line 178
    .line 179
    :cond_8
    move-object v8, p1

    .line 180
    const/4 v9, 0x2

    .line 181
    const/4 v10, 0x0

    .line 182
    const/4 v7, 0x0

    .line 183
    invoke-direct/range {v5 .. v10}, Lcom/uc/browser/core/shortdrama/player/p1;-><init>(Lcom/uc/browser/core/shortdrama/player/p1$a;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v4, v5}, Lcom/uc/browser/core/shortdrama/player/o1;->a(Lcom/uc/browser/core/shortdrama/player/p1;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_9
    :goto_3
    new-instance v6, Lcom/uc/browser/core/shortdrama/player/p1;

    .line 191
    .line 192
    sget-object v7, Lcom/uc/browser/core/shortdrama/player/p1$a;->v:Lcom/uc/browser/core/shortdrama/player/p1$a;

    .line 193
    .line 194
    const/4 v10, 0x2

    .line 195
    const/4 v11, 0x0

    .line 196
    const/4 v8, 0x0

    .line 197
    const-string v9, "empty or invalid response body"

    .line 198
    .line 199
    invoke-direct/range {v6 .. v11}, Lcom/uc/browser/core/shortdrama/player/p1;-><init>(Lcom/uc/browser/core/shortdrama/player/p1$a;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v4, v6}, Lcom/uc/browser/core/shortdrama/player/o1;->a(Lcom/uc/browser/core/shortdrama/player/p1;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_a
    new-instance p1, Lcom/uc/browser/core/shortdrama/player/p1;

    .line 207
    .line 208
    sget-object p2, Lcom/uc/browser/core/shortdrama/player/p1$a;->u:Lcom/uc/browser/core/shortdrama/player/p1$a;

    .line 209
    .line 210
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/q1;->w:Ljava/lang/String;

    .line 211
    .line 212
    invoke-direct {p1, p2, v0, v1}, Lcom/uc/browser/core/shortdrama/player/p1;-><init>(Lcom/uc/browser/core/shortdrama/player/p1$a;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v4, p1}, Lcom/uc/browser/core/shortdrama/player/o1;->a(Lcom/uc/browser/core/shortdrama/player/p1;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lcom/uc/browser/core/shortdrama/player/q1;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p0, Lcom/uc/browser/core/shortdrama/player/q1;->v:I

    .line 13
    .line 14
    const/16 v1, 0x190

    .line 15
    .line 16
    if-ge v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/q1;->u:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance p1, Lcom/uc/browser/core/shortdrama/player/p1;

    .line 29
    .line 30
    sget-object p2, Lcom/uc/browser/core/shortdrama/player/p1$a;->u:Lcom/uc/browser/core/shortdrama/player/p1$a;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/q1;->w:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p1, p2, v0, v1}, Lcom/uc/browser/core/shortdrama/player/p1;-><init>(Lcom/uc/browser/core/shortdrama/player/p1$a;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/uc/browser/core/shortdrama/player/q1;->n:Lcom/uc/browser/core/shortdrama/player/o1;

    .line 38
    .line 39
    invoke-interface {p2, p1}, Lcom/uc/browser/core/shortdrama/player/o1;->a(Lcom/uc/browser/core/shortdrama/player/p1;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onStatusMessage(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/uc/browser/core/shortdrama/player/q1;->v:I

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    const-string p3, ""

    .line 6
    .line 7
    :cond_0
    iput-object p3, p0, Lcom/uc/browser/core/shortdrama/player/q1;->w:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
