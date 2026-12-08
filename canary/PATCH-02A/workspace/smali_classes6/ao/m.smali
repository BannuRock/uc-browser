.class public final Lao/m;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lao/m;

.field public static b:Lao/q;

.field public static c:Lao/s;

.field public static d:Lao/n;

.field public static e:Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field public static final g:Landroid/util/SparseArray;

.field public static h:Z

.field public static final i:Ljava/util/ArrayList;

.field public static final j:Lco/a;

.field public static final k:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lao/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lao/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lao/m;->a:Lao/m;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    sput-object v0, Lao/m;->e:Ljava/lang/String;

    .line 11
    .line 12
    sput-object v0, Lao/m;->f:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lao/m;->g:Landroid/util/SparseArray;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lao/m;->i:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lao/m;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    new-instance v0, Lco/a;

    .line 37
    .line 38
    invoke-direct {v0}, Lco/a;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lao/m;->j:Lco/a;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lao/m;Lao/b;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lao/m;->g:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lao/o;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lao/o;->g:Lao/b;

    .line 22
    .line 23
    if-ne v1, p1, :cond_0

    .line 24
    .line 25
    iget-object v2, v0, Lao/o;->c:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lao/o;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, v0, Lao/o;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, v0, Lao/o;->f:Lao/c;

    .line 35
    .line 36
    iget-boolean v6, v0, Lao/o;->d:Z

    .line 37
    .line 38
    iget-object v7, v0, Lao/o;->e:Ljava/util/Map;

    .line 39
    .line 40
    invoke-static/range {v2 .. v7}, Lao/m;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lao/c;ZLjava/util/Map;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public static final b(Lao/m;)Ljava/util/HashMap;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "from"

    .line 10
    .line 11
    sget-object v1, Lao/m;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v0, "biz_id"

    .line 17
    .line 18
    sget-object v1, Lao/m;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static final c(Lao/m;Ljava/lang/String;Ljava/lang/String;Lao/a;Lorg/json/JSONObject;Ljava/util/HashMap;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lao/m;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const-string v6, " param:"

    .line 11
    .line 12
    const-string v7, " , from: "

    .line 13
    .line 14
    const-string v8, " , bizId: "

    .line 15
    .line 16
    const-string v9, "ASRManager"

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lfo/a;->a:Lfo/a;

    .line 21
    .line 22
    new-instance p4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v0, "notifyASRCallback hasCancel event: "

    .line 25
    .line 26
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v9, p1}, Lfo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    sget-object p0, Lao/m;->i:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-lez v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string v0, "iterator(...)"

    .line 74
    .line 75
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, "next(...)"

    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v0, Lao/w;

    .line 94
    .line 95
    move-object v1, p1

    .line 96
    move-object v2, p2

    .line 97
    move-object v3, p3

    .line 98
    move-object v4, p4

    .line 99
    move-object v5, p5

    .line 100
    invoke-interface/range {v0 .. v5}, Lao/w;->b(Ljava/lang/String;Ljava/lang/String;Lao/a;Lorg/json/JSONObject;Ljava/util/HashMap;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    sget-object p0, Lfo/a;->a:Lfo/a;

    .line 105
    .line 106
    new-instance p4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v0, "notifyASRCallback inner\uff1a "

    .line 109
    .line 110
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v9, p4}, Lfo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    sget-object p0, Lfo/a;->a:Lfo/a;

    .line 145
    .line 146
    new-instance p4, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v0, "notifyASRCallback\uff1a "

    .line 149
    .line 150
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v9, p1}, Lfo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public static d()V
    .locals 4

    .line 1
    sget-object v0, Lfo/a;->a:Lfo/a;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "cancel: mMediator is null = "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lao/m;->d:Lao/n;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v0, "ASRManager"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lfo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lao/m;->d:Lao/n;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget-object v0, Lao/m;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lao/m;->j:Lco/a;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    sget-object v1, Lao/m;->f:Ljava/lang/String;

    .line 47
    .line 48
    const-string v2, "from"

    .line 49
    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lco/a;->a:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lco/g;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    check-cast v0, Lco/f;

    .line 64
    .line 65
    new-instance v1, Lco/c;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-direct {v1, v0, v2}, Lco/c;-><init>(Lco/f;I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Lco/f;->d:Landroid/os/Handler;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 74
    .line 75
    .line 76
    :cond_1
    sget-object v0, Lao/m;->d:Lao/n;

    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lao/n;->a:Lao/q;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    const-string v2, "null cannot be cast to non-null type com.uc.base.platform.ai.chat.service.voice.asr.ASRRecordComponent"

    .line 86
    .line 87
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v1, Lao/q;->g:Lho/d;

    .line 91
    .line 92
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v1, Lho/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    iget-object v1, v0, Lao/n;->a:Lao/q;

    .line 104
    .line 105
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lao/q;->d()V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lao/n;->b:Lao/s;

    .line 112
    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    const-string v2, "null cannot be cast to non-null type com.uc.base.platform.ai.chat.service.voice.asr.ASRWebSocketComponent"

    .line 116
    .line 117
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lao/s;->g()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    iget-object v0, v0, Lao/n;->b:Lao/s;

    .line 127
    .line 128
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lao/s;->c()V

    .line 132
    .line 133
    .line 134
    :cond_2
    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lao/c;ZLjava/util/Map;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    move/from16 v2, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    const-string v5, "context"

    .line 14
    .line 15
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v7, "bizId"

    .line 19
    .line 20
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v8, "from"

    .line 24
    .line 25
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v9, "asrType"

    .line 29
    .line 30
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v10, Lfo/a;->a:Lfo/a;

    .line 34
    .line 35
    new-instance v11, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v12, "start: mMediator is null = "

    .line 38
    .line 39
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v12, Lao/m;->d:Lao/n;

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    if-nez v12, :cond_0

    .line 46
    .line 47
    const/4 v12, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v12, v14

    .line 50
    :goto_0
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v10, "ASRManager"

    .line 61
    .line 62
    invoke-static {v10, v11}, Lfo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v11, Lho/c;->n:Lho/c;

    .line 66
    .line 67
    sget-object v12, Lao/m;->b:Lao/q;

    .line 68
    .line 69
    const-string v15, "waitingFor"

    .line 70
    .line 71
    const-string v13, "sendAudioType"

    .line 72
    .line 73
    if-eqz v12, :cond_3

    .line 74
    .line 75
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v12, v12, Lao/q;->g:Lho/d;

    .line 79
    .line 80
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v12, v12, Lho/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84
    .line 85
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    if-eqz v12, :cond_3

    .line 90
    .line 91
    sget-object v5, Lao/m;->g:Landroid/util/SparseArray;

    .line 92
    .line 93
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-nez v10, :cond_2

    .line 98
    .line 99
    new-instance v10, Lao/o;

    .line 100
    .line 101
    invoke-direct {v10}, Lao/o;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, v10, Lao/o;->c:Landroid/content/Context;

    .line 105
    .line 106
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput-object v3, v10, Lao/o;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iput-object v4, v10, Lao/o;->b:Ljava/lang/String;

    .line 115
    .line 116
    sget-object v0, Lao/m;->c:Lao/s;

    .line 117
    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lao/s;->g()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    sget-object v0, Lao/b;->n:Lao/b;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    sget-object v0, Lao/b;->u:Lao/b;

    .line 133
    .line 134
    :goto_1
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, v10, Lao/o;->g:Lao/b;

    .line 138
    .line 139
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iput-boolean v2, v10, Lao/o;->d:Z

    .line 143
    .line 144
    iput-object v6, v10, Lao/o;->e:Ljava/util/Map;

    .line 145
    .line 146
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iput-object v1, v10, Lao/o;->f:Lao/c;

    .line 150
    .line 151
    invoke-virtual {v5, v14, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    sget-object v0, Lao/m;->b:Lao/q;

    .line 155
    .line 156
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lao/q;->d()V

    .line 160
    .line 161
    .line 162
    sget-object v0, Lao/m;->c:Lao/s;

    .line 163
    .line 164
    if-eqz v0, :cond_17

    .line 165
    .line 166
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lao/s;->g()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_17

    .line 174
    .line 175
    sget-object v0, Lao/m;->c:Lao/s;

    .line 176
    .line 177
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lao/s;->c()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_3
    sget-object v12, Lao/m;->c:Lao/s;

    .line 185
    .line 186
    if-eqz v12, :cond_5

    .line 187
    .line 188
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12}, Lao/s;->g()Z

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    if-eqz v12, :cond_5

    .line 196
    .line 197
    sget-object v5, Lao/m;->g:Landroid/util/SparseArray;

    .line 198
    .line 199
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-nez v10, :cond_4

    .line 204
    .line 205
    new-instance v10, Lao/o;

    .line 206
    .line 207
    invoke-direct {v10}, Lao/o;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v0, v10, Lao/o;->c:Landroid/content/Context;

    .line 211
    .line 212
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iput-object v3, v10, Lao/o;->a:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iput-object v4, v10, Lao/o;->b:Ljava/lang/String;

    .line 221
    .line 222
    sget-object v0, Lao/b;->n:Lao/b;

    .line 223
    .line 224
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iput-object v0, v10, Lao/o;->g:Lao/b;

    .line 228
    .line 229
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iput-boolean v2, v10, Lao/o;->d:Z

    .line 233
    .line 234
    iput-object v6, v10, Lao/o;->e:Ljava/util/Map;

    .line 235
    .line 236
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iput-object v1, v10, Lao/o;->f:Lao/c;

    .line 240
    .line 241
    invoke-virtual {v5, v14, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_4
    sget-object v0, Lao/m;->c:Lao/s;

    .line 245
    .line 246
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Lao/s;->c()V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_5
    sput-object v3, Lao/m;->e:Ljava/lang/String;

    .line 254
    .line 255
    sput-object v4, Lao/m;->f:Ljava/lang/String;

    .line 256
    .line 257
    sget-object v9, Lao/m;->b:Lao/q;

    .line 258
    .line 259
    if-eqz v9, :cond_6

    .line 260
    .line 261
    sget-object v9, Lao/m;->c:Lao/s;

    .line 262
    .line 263
    if-eqz v9, :cond_6

    .line 264
    .line 265
    sget-object v9, Lao/m;->d:Lao/n;

    .line 266
    .line 267
    if-nez v9, :cond_7

    .line 268
    .line 269
    :cond_6
    new-instance v9, Lao/n;

    .line 270
    .line 271
    invoke-direct {v9}, Lao/n;-><init>()V

    .line 272
    .line 273
    .line 274
    sput-object v9, Lao/m;->d:Lao/n;

    .line 275
    .line 276
    new-instance v12, Lao/q;

    .line 277
    .line 278
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-direct {v12, v9}, Lao/q;-><init>(Lao/g;)V

    .line 282
    .line 283
    .line 284
    sput-object v12, Lao/m;->b:Lao/q;

    .line 285
    .line 286
    new-instance v9, Lao/s;

    .line 287
    .line 288
    sget-object v12, Lao/m;->d:Lao/n;

    .line 289
    .line 290
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-direct {v9, v12}, Lao/s;-><init>(Lao/g;)V

    .line 294
    .line 295
    .line 296
    sput-object v9, Lao/m;->c:Lao/s;

    .line 297
    .line 298
    :cond_7
    if-eqz v2, :cond_b

    .line 299
    .line 300
    sget-object v2, Lao/m;->j:Lco/a;

    .line 301
    .line 302
    if-eqz v2, :cond_b

    .line 303
    .line 304
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-boolean v5, v2, Lco/a;->b:Z

    .line 311
    .line 312
    if-eqz v5, :cond_8

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_8
    sget-object v5, Lao/m;->a:Lao/m;

    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    sget-object v5, Lao/m;->i:Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    if-lez v9, :cond_9

    .line 327
    .line 328
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    if-eqz v9, :cond_9

    .line 333
    .line 334
    :goto_2
    const/4 v5, 0x1

    .line 335
    goto :goto_3

    .line 336
    :cond_9
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto :goto_2

    .line 340
    :goto_3
    iput-boolean v5, v2, Lco/a;->b:Z

    .line 341
    .line 342
    :goto_4
    iget-object v5, v2, Lco/a;->a:Ljava/util/LinkedHashMap;

    .line 343
    .line 344
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    check-cast v5, Lco/g;

    .line 349
    .line 350
    if-nez v5, :cond_a

    .line 351
    .line 352
    new-instance v5, Lco/f;

    .line 353
    .line 354
    invoke-direct {v5, v0}, Lco/f;-><init>(Landroid/content/Context;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const-string v0, "asrUIHandler"

    .line 361
    .line 362
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, v2, Lco/a;->a:Ljava/util/LinkedHashMap;

    .line 366
    .line 367
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    :cond_a
    check-cast v5, Lco/f;

    .line 371
    .line 372
    iput-object v6, v5, Lco/f;->c:Ljava/util/Map;

    .line 373
    .line 374
    new-instance v0, Lco/c;

    .line 375
    .line 376
    const/4 v2, 0x1

    .line 377
    invoke-direct {v0, v5, v2}, Lco/c;-><init>(Lco/f;I)V

    .line 378
    .line 379
    .line 380
    iget-object v2, v5, Lco/f;->d:Landroid/os/Handler;

    .line 381
    .line 382
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 383
    .line 384
    .line 385
    :cond_b
    sget-object v9, Lao/m;->d:Lao/n;

    .line 386
    .line 387
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    sget-object v12, Lao/m;->c:Lao/s;

    .line 391
    .line 392
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    new-instance v0, La20/i;

    .line 396
    .line 397
    const/4 v1, 0x5

    .line 398
    const/4 v5, 0x0

    .line 399
    move-object/from16 v2, p3

    .line 400
    .line 401
    invoke-direct/range {v0 .. v5}, La20/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 402
    .line 403
    .line 404
    move-object v1, v2

    .line 405
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    const-string v2, "componentWebsocket"

    .line 409
    .line 410
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    iput-object v12, v9, Lao/n;->b:Lao/s;

    .line 414
    .line 415
    if-eqz v12, :cond_c

    .line 416
    .line 417
    const-string v2, "null cannot be cast to non-null type com.uc.base.platform.ai.chat.service.voice.asr.ASRWebSocketComponent"

    .line 418
    .line 419
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    iput-object v0, v12, Lao/s;->f:La20/i;

    .line 423
    .line 424
    :cond_c
    sget-object v0, Lao/m;->d:Lao/n;

    .line 425
    .line 426
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    sget-object v2, Lao/m;->b:Lao/q;

    .line 430
    .line 431
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    new-instance v5, Lao/l;

    .line 435
    .line 436
    const/4 v9, 0x0

    .line 437
    invoke-direct {v5, v3, v4, v9}, Lao/l;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    const-string v9, "componentRecord"

    .line 444
    .line 445
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    iput-object v2, v0, Lao/n;->a:Lao/q;

    .line 449
    .line 450
    const-string v9, "null cannot be cast to non-null type com.uc.base.platform.ai.chat.service.voice.asr.ASRRecordComponent"

    .line 451
    .line 452
    if-eqz v2, :cond_d

    .line 453
    .line 454
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    iput-object v5, v2, Lao/q;->h:Lao/l;

    .line 458
    .line 459
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    const-string v2, "real start: mMediator is null = "

    .line 462
    .line 463
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    sget-object v2, Lao/m;->d:Lao/n;

    .line 467
    .line 468
    if-nez v2, :cond_e

    .line 469
    .line 470
    const/4 v2, 0x1

    .line 471
    goto :goto_5

    .line 472
    :cond_e
    move v2, v14

    .line 473
    :goto_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {v10, v0}, Lfo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    sget-object v0, Lao/m;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 484
    .line 485
    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 486
    .line 487
    .line 488
    sget-object v10, Lao/m;->d:Lao/n;

    .line 489
    .line 490
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    const-string v0, "type"

    .line 497
    .line 498
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    iget-object v0, v10, Lao/n;->a:Lao/q;

    .line 511
    .line 512
    if-eqz v0, :cond_f

    .line 513
    .line 514
    move-object v5, v6

    .line 515
    move-object v2, v11

    .line 516
    invoke-virtual/range {v0 .. v5}, Lao/q;->a(Lao/c;Lho/c;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 517
    .line 518
    .line 519
    goto :goto_6

    .line 520
    :cond_f
    move-object v2, v11

    .line 521
    :goto_6
    iget-object v0, v10, Lao/n;->b:Lao/s;

    .line 522
    .line 523
    if-eqz v0, :cond_10

    .line 524
    .line 525
    move-object/from16 v3, p1

    .line 526
    .line 527
    move-object/from16 v4, p2

    .line 528
    .line 529
    move-object/from16 v1, p3

    .line 530
    .line 531
    move-object/from16 v5, p5

    .line 532
    .line 533
    invoke-virtual/range {v0 .. v5}, Lao/s;->a(Lao/c;Lho/c;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 534
    .line 535
    .line 536
    :cond_10
    sget-object v0, Lao/m;->d:Lao/n;

    .line 537
    .line 538
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    iget-object v1, v0, Lao/n;->a:Lao/q;

    .line 542
    .line 543
    if-eqz v1, :cond_17

    .line 544
    .line 545
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 549
    .line 550
    .line 551
    move-result-wide v2

    .line 552
    invoke-virtual {v1}, Lao/q;->c()Landroid/os/HandlerThread;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    new-instance v5, Landroid/os/Handler;

    .line 557
    .line 558
    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    invoke-direct {v5, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 563
    .line 564
    .line 565
    iget-object v4, v1, Lao/q;->l:La2/a;

    .line 566
    .line 567
    iget-wide v6, v1, Lao/q;->j:J

    .line 568
    .line 569
    invoke-virtual {v5, v4, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 570
    .line 571
    .line 572
    iget-object v4, v1, Lao/q;->g:Lho/d;

    .line 573
    .line 574
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 581
    .line 582
    .line 583
    invoke-virtual {v4}, Lho/d;->a()V

    .line 584
    .line 585
    .line 586
    iget v5, v4, Lho/d;->a:I

    .line 587
    .line 588
    const/4 v6, 0x2

    .line 589
    const/16 v7, 0x3e80

    .line 590
    .line 591
    invoke-static {v7, v5, v6}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    int-to-double v5, v5

    .line 596
    const/16 v7, 0xf00

    .line 597
    .line 598
    int-to-double v7, v7

    .line 599
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 600
    .line 601
    .line 602
    move-result-wide v5

    .line 603
    double-to-int v5, v5

    .line 604
    iput v5, v4, Lho/d;->c:I

    .line 605
    .line 606
    new-array v5, v5, [B

    .line 607
    .line 608
    iput-object v5, v4, Lho/d;->d:[B

    .line 609
    .line 610
    new-instance v5, Landroid/media/AudioRecord;

    .line 611
    .line 612
    iget v6, v4, Lho/d;->a:I

    .line 613
    .line 614
    const/4 v7, 0x2

    .line 615
    iget v8, v4, Lho/d;->c:I

    .line 616
    .line 617
    const/4 v9, 0x1

    .line 618
    const/16 v10, 0x3e80

    .line 619
    .line 620
    move-object/from16 p0, v5

    .line 621
    .line 622
    move/from16 p3, v6

    .line 623
    .line 624
    move/from16 p4, v7

    .line 625
    .line 626
    move/from16 p5, v8

    .line 627
    .line 628
    move/from16 p1, v9

    .line 629
    .line 630
    move/from16 p2, v10

    .line 631
    .line 632
    invoke-direct/range {p0 .. p5}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 633
    .line 634
    .line 635
    iput-object v5, v4, Lho/d;->g:Landroid/media/AudioRecord;

    .line 636
    .line 637
    new-instance v5, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    const-string v6, "start:"

    .line 640
    .line 641
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    iget-object v6, v4, Lho/d;->g:Landroid/media/AudioRecord;

    .line 645
    .line 646
    if-eqz v6, :cond_11

    .line 647
    .line 648
    invoke-virtual {v6}, Landroid/media/AudioRecord;->getState()I

    .line 649
    .line 650
    .line 651
    move-result v6

    .line 652
    const/4 v7, 0x1

    .line 653
    if-ne v6, v7, :cond_11

    .line 654
    .line 655
    const/4 v6, 0x1

    .line 656
    goto :goto_7

    .line 657
    :cond_11
    move v6, v14

    .line 658
    :goto_7
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    const-string v6, "VoiceRecorder"

    .line 666
    .line 667
    invoke-static {v6, v5}, Lfo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    iget-object v5, v4, Lho/d;->g:Landroid/media/AudioRecord;

    .line 671
    .line 672
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v5}, Landroid/media/AudioRecord;->getState()I

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    const/4 v6, 0x0

    .line 680
    const/4 v7, 0x1

    .line 681
    if-ne v5, v7, :cond_12

    .line 682
    .line 683
    iget-object v5, v4, Lho/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 684
    .line 685
    invoke-virtual {v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 686
    .line 687
    .line 688
    iget-object v5, v4, Lho/d;->g:Landroid/media/AudioRecord;

    .line 689
    .line 690
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v5}, Landroid/media/AudioRecord;->startRecording()V

    .line 694
    .line 695
    .line 696
    new-instance v5, Ljava/lang/Thread;

    .line 697
    .line 698
    new-instance v8, Lcz/a;

    .line 699
    .line 700
    const/16 v9, 0x12

    .line 701
    .line 702
    invoke-direct {v8, v4, v9}, Lcz/a;-><init>(Ljava/lang/Object;I)V

    .line 703
    .line 704
    .line 705
    invoke-direct {v5, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    .line 709
    .line 710
    .line 711
    move v13, v7

    .line 712
    goto :goto_8

    .line 713
    :cond_12
    iget-object v4, v4, Lho/d;->e:Lao/p;

    .line 714
    .line 715
    if-eqz v4, :cond_14

    .line 716
    .line 717
    iget-object v4, v4, Lao/p;->a:Lao/q;

    .line 718
    .line 719
    iget-object v5, v4, Lao/q;->h:Lao/l;

    .line 720
    .line 721
    if-eqz v5, :cond_13

    .line 722
    .line 723
    sget-object v7, Lao/m;->a:Lao/m;

    .line 724
    .line 725
    invoke-static {v7}, Lao/m;->b(Lao/m;)Ljava/util/HashMap;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    iget-object v9, v5, Lao/l;->u:Ljava/lang/String;

    .line 730
    .line 731
    iget-object v5, v5, Lao/l;->v:Ljava/lang/String;

    .line 732
    .line 733
    sget-object v10, Lao/a;->A:Lao/a;

    .line 734
    .line 735
    new-instance v11, Lorg/json/JSONObject;

    .line 736
    .line 737
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 738
    .line 739
    .line 740
    move-object/from16 p2, v5

    .line 741
    .line 742
    move-object/from16 p0, v7

    .line 743
    .line 744
    move-object/from16 p5, v8

    .line 745
    .line 746
    move-object/from16 p1, v9

    .line 747
    .line 748
    move-object/from16 p3, v10

    .line 749
    .line 750
    move-object/from16 p4, v11

    .line 751
    .line 752
    invoke-static/range {p0 .. p5}, Lao/m;->c(Lao/m;Ljava/lang/String;Ljava/lang/String;Lao/a;Lorg/json/JSONObject;Ljava/util/HashMap;)V

    .line 753
    .line 754
    .line 755
    :cond_13
    sget-object v5, Lao/d;->x:Lao/d;

    .line 756
    .line 757
    invoke-virtual {v4, v5, v6}, Lao/v;->b(Lao/d;Lao/h;)V

    .line 758
    .line 759
    .line 760
    :cond_14
    move v13, v14

    .line 761
    :goto_8
    sget-object v4, Lbo/a;->a:Lbo/a;

    .line 762
    .line 763
    iget-object v5, v1, Lao/v;->c:Ljava/lang/String;

    .line 764
    .line 765
    iget-object v7, v1, Lao/v;->d:Ljava/lang/String;

    .line 766
    .line 767
    iget-object v8, v1, Lao/v;->b:Lao/c;

    .line 768
    .line 769
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 770
    .line 771
    .line 772
    move-result-wide v9

    .line 773
    sub-long/2addr v9, v2

    .line 774
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    const-string v4, "record_start"

    .line 778
    .line 779
    move-object/from16 p2, v4

    .line 780
    .line 781
    move-object/from16 p0, v5

    .line 782
    .line 783
    move-object/from16 p1, v7

    .line 784
    .line 785
    move-object/from16 p3, v8

    .line 786
    .line 787
    move-wide/from16 p4, v9

    .line 788
    .line 789
    invoke-static/range {p0 .. p5}, Lbo/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lao/c;J)V

    .line 790
    .line 791
    .line 792
    if-eqz v13, :cond_15

    .line 793
    .line 794
    iget-object v4, v1, Lao/v;->c:Ljava/lang/String;

    .line 795
    .line 796
    iget-object v5, v1, Lao/v;->d:Ljava/lang/String;

    .line 797
    .line 798
    iget-object v1, v1, Lao/v;->b:Lao/c;

    .line 799
    .line 800
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 801
    .line 802
    .line 803
    move-result-wide v7

    .line 804
    sub-long/2addr v7, v2

    .line 805
    const-string v2, "record_start_success"

    .line 806
    .line 807
    move-object/from16 p3, v1

    .line 808
    .line 809
    move-object/from16 p2, v2

    .line 810
    .line 811
    move-object/from16 p0, v4

    .line 812
    .line 813
    move-object/from16 p1, v5

    .line 814
    .line 815
    move-wide/from16 p4, v7

    .line 816
    .line 817
    invoke-static/range {p0 .. p5}, Lbo/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lao/c;J)V

    .line 818
    .line 819
    .line 820
    goto :goto_9

    .line 821
    :cond_15
    iget-object v4, v1, Lao/v;->c:Ljava/lang/String;

    .line 822
    .line 823
    iget-object v5, v1, Lao/v;->d:Ljava/lang/String;

    .line 824
    .line 825
    iget-object v1, v1, Lao/v;->b:Lao/c;

    .line 826
    .line 827
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 828
    .line 829
    .line 830
    move-result-wide v7

    .line 831
    sub-long/2addr v7, v2

    .line 832
    const-string v2, "record_start_fail"

    .line 833
    .line 834
    move-object/from16 p3, v1

    .line 835
    .line 836
    move-object/from16 p2, v2

    .line 837
    .line 838
    move-object/from16 p0, v4

    .line 839
    .line 840
    move-object/from16 p1, v5

    .line 841
    .line 842
    move-wide/from16 p4, v7

    .line 843
    .line 844
    invoke-static/range {p0 .. p5}, Lbo/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lao/c;J)V

    .line 845
    .line 846
    .line 847
    :goto_9
    if-eqz v13, :cond_17

    .line 848
    .line 849
    iget-object v0, v0, Lao/n;->b:Lao/s;

    .line 850
    .line 851
    if-eqz v0, :cond_16

    .line 852
    .line 853
    move-object v6, v0

    .line 854
    :cond_16
    if-eqz v6, :cond_17

    .line 855
    .line 856
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 857
    .line 858
    .line 859
    move-result-wide v0

    .line 860
    invoke-virtual {v6}, Lao/s;->f()Landroid/os/Handler;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    iget-object v3, v6, Lao/s;->u:Lao/r;

    .line 865
    .line 866
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 867
    .line 868
    .line 869
    sget-object v2, Lao/f;->u:Lao/f;

    .line 870
    .line 871
    iput-object v2, v6, Lao/s;->h:Lao/f;

    .line 872
    .line 873
    iput-boolean v14, v6, Lao/s;->n:Z

    .line 874
    .line 875
    invoke-virtual {v6}, Lao/s;->f()Landroid/os/Handler;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    new-instance v3, Landroidx/media3/exoplayer/audio/b;

    .line 880
    .line 881
    const/4 v4, 0x2

    .line 882
    invoke-direct {v3, v6, v0, v1, v4}, Landroidx/media3/exoplayer/audio/b;-><init>(Ljava/lang/Object;JI)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 886
    .line 887
    .line 888
    :cond_17
    return-void
.end method

.method public static f(Ljava/lang/String;Leo/c$a;)V
    .locals 3

    .line 1
    const-string v0, "from"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "status"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lao/m;->j:Lco/a;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v2, Lco/a;->a:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lco/g;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    check-cast p0, Lco/f;

    .line 32
    .line 33
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lav0/f;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {v0, v1, p0, p1}, Lav0/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lco/f;->d:Landroid/os/Handler;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
