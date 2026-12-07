.class public Lcom/uc/base/platform/ai/chat/input/r0;
.super Lwn/d;
.source "ProGuard"

# interfaces
.implements Lcom/uc/base/platform/ai/chat/upload/uploader/p;
.implements Lao/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/base/platform/ai/chat/input/r0$a;
    }
.end annotation


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lym/c;

.field public final f:Lkotlinx/coroutines/d0;

.field public final g:Lkotlinx/coroutines/flow/c2;

.field public final h:Lkotlinx/coroutines/flow/v2;

.field public final i:Lkotlinx/coroutines/flow/f2;

.field public final j:Lkotlinx/coroutines/flow/b2;

.field public final k:Lcom/uc/base/platform/ai/chat/input/instruction/d;

.field public l:Lcom/uc/base/platform/ai/chat/upload/uploader/x;

.field public final m:Lcom/uc/base/platform/ai/chat/upload/uploader/z;

.field public n:Lco/g;

.field public final o:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lym/c;Lkotlinx/coroutines/d0;)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lym/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "name"

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "androidContext"

    .line 17
    .line 18
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "openContext"

    .line 22
    .line 23
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v4, "scope"

    .line 27
    .line 28
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct/range {p0 .. p1}, Lwn/d;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lcom/uc/base/platform/ai/chat/input/r0;->d:Landroid/content/Context;

    .line 35
    .line 36
    iput-object v2, v0, Lcom/uc/base/platform/ai/chat/input/r0;->e:Lym/c;

    .line 37
    .line 38
    iput-object v3, v0, Lcom/uc/base/platform/ai/chat/input/r0;->f:Lkotlinx/coroutines/d0;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v4, 0x7

    .line 42
    invoke-static {v1, v4}, Lkotlinx/coroutines/flow/i2;->b(II)Lkotlinx/coroutines/flow/f2;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lcom/uc/base/platform/ai/chat/input/r0;->i:Lkotlinx/coroutines/flow/f2;

    .line 47
    .line 48
    invoke-static {v1}, Lkotlinx/coroutines/flow/p;->a(Lkotlinx/coroutines/flow/f2;)Lkotlinx/coroutines/flow/b2;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lcom/uc/base/platform/ai/chat/input/r0;->j:Lkotlinx/coroutines/flow/b2;

    .line 53
    .line 54
    new-instance v1, Lcom/uc/base/platform/ai/chat/input/instruction/d;

    .line 55
    .line 56
    const-string v4, "instruction_bar"

    .line 57
    .line 58
    invoke-direct {v1, v4, v2, v3}, Lcom/uc/base/platform/ai/chat/input/instruction/d;-><init>(Ljava/lang/String;Lym/c;Lkotlinx/coroutines/d0;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, v0, Lcom/uc/base/platform/ai/chat/input/r0;->k:Lcom/uc/base/platform/ai/chat/input/instruction/d;

    .line 62
    .line 63
    new-instance v1, Lcom/uc/base/platform/ai/chat/upload/picker/c;

    .line 64
    .line 65
    invoke-direct {v1}, Lcom/uc/base/platform/ai/chat/upload/picker/c;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v1, Landroid/os/Handler;

    .line 69
    .line 70
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, v0, Lcom/uc/base/platform/ai/chat/input/r0;->o:Landroid/os/Handler;

    .line 78
    .line 79
    new-instance v4, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 80
    .line 81
    const/16 v16, 0x7ff

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v14, 0x0

    .line 95
    const/4 v15, 0x0

    .line 96
    invoke-direct/range {v4 .. v17}, Lcom/uc/base/platform/ai/chat/input/p0;-><init>(Ljava/lang/CharSequence;ZZLcom/uc/base/platform/ai/chat/input/p1;ZZZLcom/uc/base/platform/ai/chat/input/r1;Lcom/uc/base/platform/ai/chat/input/o1;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v4}, Lkotlinx/coroutines/flow/w2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/v2;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, v0, Lcom/uc/base/platform/ai/chat/input/r0;->h:Lkotlinx/coroutines/flow/v2;

    .line 104
    .line 105
    invoke-static {v1}, Lkotlinx/coroutines/flow/p;->b(Lkotlinx/coroutines/flow/a2;)Lkotlinx/coroutines/flow/c2;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, v0, Lcom/uc/base/platform/ai/chat/input/r0;->g:Lkotlinx/coroutines/flow/c2;

    .line 110
    .line 111
    new-instance v1, Lcom/uc/base/platform/ai/chat/upload/uploader/z;

    .line 112
    .line 113
    iget-object v3, v0, Lwn/d;->b:Lvn/e;

    .line 114
    .line 115
    new-instance v4, Lcom/uc/base/platform/ai/chat/upload/uploader/i;

    .line 116
    .line 117
    iget-object v2, v2, Lym/c;->n:Lym/n;

    .line 118
    .line 119
    invoke-direct {v4, v2}, Lcom/uc/base/platform/ai/chat/upload/uploader/i;-><init>(Lym/n;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v1, v3, v4}, Lcom/uc/base/platform/ai/chat/upload/uploader/z;-><init>(Lvn/e;Lcom/uc/base/platform/ai/chat/upload/uploader/l;)V

    .line 123
    .line 124
    .line 125
    iput-object v1, v0, Lcom/uc/base/platform/ai/chat/input/r0;->m:Lcom/uc/base/platform/ai/chat/upload/uploader/z;

    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final a(Lcom/uc/base/platform/ai/chat/upload/uploader/y;Lko/b;F)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "task"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "data"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lcom/uc/base/platform/ai/chat/input/r0;->g:Lkotlinx/coroutines/flow/c2;

    .line 18
    .line 19
    iget-object v3, v2, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 20
    .line 21
    invoke-interface {v3}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 26
    .line 27
    iget-object v3, v3, Lcom/uc/base/platform/ai/chat/input/p0;->h:Lcom/uc/base/platform/ai/chat/input/r1;

    .line 28
    .line 29
    iget-object v3, v3, Lcom/uc/base/platform/ai/chat/input/r1;->c:Ljava/util/List;

    .line 30
    .line 31
    check-cast v3, Ljava/lang/Iterable;

    .line 32
    .line 33
    new-instance v4, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 v5, 0xa

    .line 36
    .line 37
    invoke-static {v3, v5}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v6, 0x0

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lcom/uc/base/platform/ai/chat/input/q1;

    .line 60
    .line 61
    iget-object v7, v5, Lcom/uc/base/platform/ai/chat/input/q1;->c:Lko/b;

    .line 62
    .line 63
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_0

    .line 68
    .line 69
    sget-object v7, Lcom/uc/base/platform/ai/chat/input/q1$b;->n:Lcom/uc/base/platform/ai/chat/input/q1$b;

    .line 70
    .line 71
    const/16 v8, 0xc

    .line 72
    .line 73
    move/from16 v9, p3

    .line 74
    .line 75
    invoke-static {v5, v7, v9, v6, v8}, Lcom/uc/base/platform/ai/chat/input/q1;->a(Lcom/uc/base/platform/ai/chat/input/q1;Lcom/uc/base/platform/ai/chat/input/q1$b;FLcom/uc/base/platform/ai/chat/upload/uploader/w;I)Lcom/uc/base/platform/ai/chat/input/q1;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    move/from16 v9, p3

    .line 81
    .line 82
    :goto_1
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object v1, v2, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 87
    .line 88
    invoke-interface {v1}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object v7, v1

    .line 93
    check-cast v7, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 94
    .line 95
    iget-object v1, v2, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 96
    .line 97
    invoke-interface {v1}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/uc/base/platform/ai/chat/input/p0;->h:Lcom/uc/base/platform/ai/chat/input/r1;

    .line 104
    .line 105
    const/4 v2, 0x3

    .line 106
    invoke-static {v1, v6, v4, v2}, Lcom/uc/base/platform/ai/chat/input/r1;->a(Lcom/uc/base/platform/ai/chat/input/r1;Lym/j;Ljava/util/List;I)Lcom/uc/base/platform/ai/chat/input/r1;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const/16 v19, 0x77f

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    invoke-static/range {v7 .. v19}, Lcom/uc/base/platform/ai/chat/input/p0;->a(Lcom/uc/base/platform/ai/chat/input/p0;Ljava/lang/CharSequence;ZZLcom/uc/base/platform/ai/chat/input/p1;ZZZLcom/uc/base/platform/ai/chat/input/r1;Lcom/uc/base/platform/ai/chat/input/o1;ZZI)Lcom/uc/base/platform/ai/chat/input/p0;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/input/r0;->o(Lcom/uc/base/platform/ai/chat/input/p0;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lao/a;Lorg/json/JSONObject;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    const-string v0, "bizId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "from"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "event"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "jsonObject"

    .line 17
    .line 18
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/uc/base/platform/ai/chat/input/r0;->e:Lym/c;

    .line 22
    .line 23
    iget-object p1, p1, Lym/c;->o:Lym/a;

    .line 24
    .line 25
    iget-object p1, p1, Lym/a;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object p1, Lcom/uc/base/platform/ai/chat/input/s0;->b:[I

    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    aget p1, p1, p2

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    if-eq p1, p2, :cond_1

    .line 47
    .line 48
    const/4 p2, 0x2

    .line 49
    if-eq p1, p2, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string p1, "totalText"

    .line 53
    .line 54
    invoke-virtual {p5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/String;

    .line 59
    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    const-string p1, ""

    .line 63
    .line 64
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-lez p2, :cond_3

    .line 69
    .line 70
    new-instance p2, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;

    .line 71
    .line 72
    const/16 p3, 0x13

    .line 73
    .line 74
    invoke-direct {p2, p3, p0, p1}, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/uc/base/platform/ai/chat/input/r0;->o:Landroid/os/Handler;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    return-void
.end method

.method public final c(Lvn/c;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "event"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lvn/c;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, v1, Lvn/c;->c:Ljava/lang/Object;

    .line 13
    .line 14
    const-string v3, "chat_update"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    const-string v6, "data"

    .line 23
    .line 24
    iget-object v7, v0, Lcom/uc/base/platform/ai/chat/input/r0;->g:Lkotlinx/coroutines/flow/c2;

    .line 25
    .line 26
    const-string v8, "null cannot be cast to non-null type org.json.JSONObject"

    .line 27
    .line 28
    if-eqz v3, :cond_6

    .line 29
    .line 30
    instance-of v3, v1, Lorg/json/JSONObject;

    .line 31
    .line 32
    if-eqz v3, :cond_6

    .line 33
    .line 34
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v1, Lorg/json/JSONObject;

    .line 38
    .line 39
    sget-object v2, Lyn/t;->d:Lyn/t$a;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v3, "update_data"

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    move v8, v5

    .line 65
    :goto_0
    if-ge v8, v6, :cond_0

    .line 66
    .line 67
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    new-instance v10, Lyn/t$b;

    .line 72
    .line 73
    const-string v11, "mime_type"

    .line 74
    .line 75
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    const-string v12, "content"

    .line 80
    .line 81
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-direct {v10, v11, v9}, Lyn/t$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    add-int/lit8 v8, v8, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    new-instance v3, Lyn/t;

    .line 95
    .line 96
    const-string v6, "chat_status"

    .line 97
    .line 98
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    const-string v8, "can_interrupt"

    .line 103
    .line 104
    invoke-virtual {v1, v8, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-direct {v3, v6, v1, v2}, Lyn/t;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v3, Lyn/t;->b:Ljava/lang/Boolean;

    .line 116
    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_1

    .line 124
    .line 125
    iget-object v1, v7, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 126
    .line 127
    invoke-interface {v1}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    move-object v8, v1

    .line 132
    check-cast v8, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    const/16 v20, 0x7fd

    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v10, 0x1

    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v12, 0x0

    .line 142
    const/4 v13, 0x0

    .line 143
    const/4 v14, 0x0

    .line 144
    const/4 v15, 0x0

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    invoke-static/range {v8 .. v20}, Lcom/uc/base/platform/ai/chat/input/p0;->a(Lcom/uc/base/platform/ai/chat/input/p0;Ljava/lang/CharSequence;ZZLcom/uc/base/platform/ai/chat/input/p1;ZZZLcom/uc/base/platform/ai/chat/input/r1;Lcom/uc/base/platform/ai/chat/input/o1;ZZI)Lcom/uc/base/platform/ai/chat/input/p0;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/input/r0;->o(Lcom/uc/base/platform/ai/chat/input/p0;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_1
    iget-object v1, v7, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 160
    .line 161
    invoke-interface {v1}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    move-object v8, v1

    .line 166
    check-cast v8, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 167
    .line 168
    const/16 v19, 0x0

    .line 169
    .line 170
    const/16 v20, 0x7fd

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v14, 0x0

    .line 178
    const/4 v15, 0x0

    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    invoke-static/range {v8 .. v20}, Lcom/uc/base/platform/ai/chat/input/p0;->a(Lcom/uc/base/platform/ai/chat/input/p0;Ljava/lang/CharSequence;ZZLcom/uc/base/platform/ai/chat/input/p1;ZZZLcom/uc/base/platform/ai/chat/input/r1;Lcom/uc/base/platform/ai/chat/input/o1;ZZI)Lcom/uc/base/platform/ai/chat/input/p0;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/input/r0;->o(Lcom/uc/base/platform/ai/chat/input/p0;)V

    .line 190
    .line 191
    .line 192
    :cond_2
    :goto_1
    iget-object v1, v3, Lyn/t;->c:Ljava/util/List;

    .line 193
    .line 194
    if-eqz v1, :cond_11

    .line 195
    .line 196
    check-cast v1, Ljava/lang/Iterable;

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_11

    .line 207
    .line 208
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Lyn/t$b;

    .line 213
    .line 214
    iget-object v3, v2, Lyn/t$b;->a:Ljava/lang/String;

    .line 215
    .line 216
    const-string v5, "text/plain"

    .line 217
    .line 218
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    const-string v5, ""

    .line 223
    .line 224
    if-eqz v3, :cond_5

    .line 225
    .line 226
    iget-object v2, v2, Lyn/t$b;->b:Ljava/lang/String;

    .line 227
    .line 228
    if-nez v2, :cond_4

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_4
    move-object v5, v2

    .line 232
    :cond_5
    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-lez v2, :cond_3

    .line 237
    .line 238
    iget-object v2, v7, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 239
    .line 240
    invoke-interface {v2}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    move-object v8, v2

    .line 245
    check-cast v8, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 246
    .line 247
    sget-object v12, Lcom/uc/base/platform/ai/chat/input/p1;->n:Lcom/uc/base/platform/ai/chat/input/p1;

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    const/16 v20, 0x7f7

    .line 252
    .line 253
    const/4 v9, 0x0

    .line 254
    const/4 v10, 0x0

    .line 255
    const/4 v11, 0x0

    .line 256
    const/4 v13, 0x0

    .line 257
    const/4 v14, 0x0

    .line 258
    const/4 v15, 0x0

    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    const/16 v17, 0x0

    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    invoke-static/range {v8 .. v20}, Lcom/uc/base/platform/ai/chat/input/p0;->a(Lcom/uc/base/platform/ai/chat/input/p0;Ljava/lang/CharSequence;ZZLcom/uc/base/platform/ai/chat/input/p1;ZZZLcom/uc/base/platform/ai/chat/input/r1;Lcom/uc/base/platform/ai/chat/input/o1;ZZI)Lcom/uc/base/platform/ai/chat/input/p0;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v0, v2}, Lcom/uc/base/platform/ai/chat/input/r0;->o(Lcom/uc/base/platform/ai/chat/input/p0;)V

    .line 270
    .line 271
    .line 272
    new-instance v2, Lcom/uc/base/platform/ai/chat/input/k1;

    .line 273
    .line 274
    invoke-direct {v2, v5, v4}, Lcom/uc/base/platform/ai/chat/input/k1;-><init>(Ljava/lang/String;Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v2}, Lcom/uc/base/platform/ai/chat/input/r0;->m(Lcom/uc/base/platform/ai/chat/input/m1;)V

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_6
    const-string v3, "chat_input_focus"

    .line 282
    .line 283
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    const-string v9, "focus"

    .line 288
    .line 289
    if-eqz v3, :cond_9

    .line 290
    .line 291
    instance-of v3, v1, Lorg/json/JSONObject;

    .line 292
    .line 293
    if-eqz v3, :cond_9

    .line 294
    .line 295
    sget-object v2, Lyn/q;->b:Lyn/q$a;

    .line 296
    .line 297
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    check-cast v1, Lorg/json/JSONObject;

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    new-instance v2, Lyn/q;

    .line 309
    .line 310
    invoke-virtual {v1, v9, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-direct {v2, v1}, Lyn/q;-><init>(Ljava/lang/Boolean;)V

    .line 319
    .line 320
    .line 321
    iget-object v1, v2, Lyn/q;->a:Ljava/lang/Boolean;

    .line 322
    .line 323
    if-eqz v1, :cond_11

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_8

    .line 330
    .line 331
    iget-object v1, v7, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 332
    .line 333
    invoke-interface {v1}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 338
    .line 339
    iget-boolean v1, v1, Lcom/uc/base/platform/ai/chat/input/p0;->e:Z

    .line 340
    .line 341
    if-nez v1, :cond_7

    .line 342
    .line 343
    sget-object v1, Lcom/uc/base/platform/ai/chat/input/j1;->a:Lcom/uc/base/platform/ai/chat/input/j1;

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/input/r0;->m(Lcom/uc/base/platform/ai/chat/input/m1;)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_7
    new-instance v1, Lcom/uc/base/platform/ai/chat/input/l1;

    .line 350
    .line 351
    invoke-direct {v1, v4}, Lcom/uc/base/platform/ai/chat/input/l1;-><init>(Z)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/input/r0;->m(Lcom/uc/base/platform/ai/chat/input/m1;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_8
    sget-object v1, Lcom/uc/base/platform/ai/chat/input/e1;->a:Lcom/uc/base/platform/ai/chat/input/e1;

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/input/r0;->m(Lcom/uc/base/platform/ai/chat/input/m1;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_9
    const-string v3, "chat_state_report"

    .line 365
    .line 366
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-eqz v3, :cond_a

    .line 371
    .line 372
    instance-of v3, v1, Lorg/json/JSONObject;

    .line 373
    .line 374
    if-eqz v3, :cond_a

    .line 375
    .line 376
    sget-object v2, Lyn/r;->b:Lyn/r$a;

    .line 377
    .line 378
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    check-cast v1, Lorg/json/JSONObject;

    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    new-instance v2, Lyn/r;

    .line 390
    .line 391
    const-string v3, "need_login"

    .line 392
    .line 393
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-direct {v2, v1}, Lyn/r;-><init>(Ljava/lang/Boolean;)V

    .line 402
    .line 403
    .line 404
    iget-object v1, v2, Lyn/r;->a:Ljava/lang/Boolean;

    .line 405
    .line 406
    if-eqz v1, :cond_11

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 409
    .line 410
    .line 411
    move-result v14

    .line 412
    iget-object v1, v7, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 413
    .line 414
    invoke-interface {v1}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    move-object v8, v1

    .line 419
    check-cast v8, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 420
    .line 421
    const/16 v19, 0x0

    .line 422
    .line 423
    const/16 v20, 0x7df

    .line 424
    .line 425
    const/4 v9, 0x0

    .line 426
    const/4 v10, 0x0

    .line 427
    const/4 v11, 0x0

    .line 428
    const/4 v12, 0x0

    .line 429
    const/4 v13, 0x0

    .line 430
    const/4 v15, 0x0

    .line 431
    const/16 v16, 0x0

    .line 432
    .line 433
    const/16 v17, 0x0

    .line 434
    .line 435
    const/16 v18, 0x0

    .line 436
    .line 437
    invoke-static/range {v8 .. v20}, Lcom/uc/base/platform/ai/chat/input/p0;->a(Lcom/uc/base/platform/ai/chat/input/p0;Ljava/lang/CharSequence;ZZLcom/uc/base/platform/ai/chat/input/p1;ZZZLcom/uc/base/platform/ai/chat/input/r1;Lcom/uc/base/platform/ai/chat/input/o1;ZZI)Lcom/uc/base/platform/ai/chat/input/p0;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/input/r0;->o(Lcom/uc/base/platform/ai/chat/input/p0;)V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :cond_a
    const-string v3, "chat_hide_bar"

    .line 446
    .line 447
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-eqz v3, :cond_b

    .line 452
    .line 453
    instance-of v3, v1, Lorg/json/JSONObject;

    .line 454
    .line 455
    if-eqz v3, :cond_b

    .line 456
    .line 457
    sget-object v2, Lyn/h;->c:Lyn/h$a;

    .line 458
    .line 459
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    check-cast v1, Lorg/json/JSONObject;

    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    new-instance v2, Lyn/h;

    .line 471
    .line 472
    const-string v3, "hide_input"

    .line 473
    .line 474
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    const-string v4, "hide_title"

    .line 483
    .line 484
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-direct {v2, v3, v1}, Lyn/h;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 493
    .line 494
    .line 495
    iget-object v1, v2, Lyn/h;->a:Ljava/lang/Boolean;

    .line 496
    .line 497
    if-eqz v1, :cond_11

    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 500
    .line 501
    .line 502
    move-result v15

    .line 503
    iget-object v1, v7, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 504
    .line 505
    invoke-interface {v1}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    move-object v8, v1

    .line 510
    check-cast v8, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 511
    .line 512
    const/16 v19, 0x0

    .line 513
    .line 514
    const/16 v20, 0x7bf

    .line 515
    .line 516
    const/4 v9, 0x0

    .line 517
    const/4 v10, 0x0

    .line 518
    const/4 v11, 0x0

    .line 519
    const/4 v12, 0x0

    .line 520
    const/4 v13, 0x0

    .line 521
    const/4 v14, 0x0

    .line 522
    const/16 v16, 0x0

    .line 523
    .line 524
    const/16 v17, 0x0

    .line 525
    .line 526
    const/16 v18, 0x0

    .line 527
    .line 528
    invoke-static/range {v8 .. v20}, Lcom/uc/base/platform/ai/chat/input/p0;->a(Lcom/uc/base/platform/ai/chat/input/p0;Ljava/lang/CharSequence;ZZLcom/uc/base/platform/ai/chat/input/p1;ZZZLcom/uc/base/platform/ai/chat/input/r1;Lcom/uc/base/platform/ai/chat/input/o1;ZZI)Lcom/uc/base/platform/ai/chat/input/p0;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/input/r0;->o(Lcom/uc/base/platform/ai/chat/input/p0;)V

    .line 533
    .line 534
    .line 535
    if-eqz v15, :cond_11

    .line 536
    .line 537
    sget-object v1, Lcom/uc/base/platform/ai/chat/input/e1;->a:Lcom/uc/base/platform/ai/chat/input/e1;

    .line 538
    .line 539
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/input/r0;->m(Lcom/uc/base/platform/ai/chat/input/m1;)V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :cond_b
    const-string v3, "prompt_idea_set"

    .line 544
    .line 545
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    if-eqz v3, :cond_e

    .line 550
    .line 551
    instance-of v3, v1, Lorg/json/JSONObject;

    .line 552
    .line 553
    if-eqz v3, :cond_e

    .line 554
    .line 555
    sget-object v2, Lyn/w;->d:Lyn/w$a;

    .line 556
    .line 557
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    check-cast v1, Lorg/json/JSONObject;

    .line 561
    .line 562
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    new-instance v2, Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 571
    .line 572
    .line 573
    new-instance v3, Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 576
    .line 577
    .line 578
    const-string v4, "success"

    .line 579
    .line 580
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    if-eqz v4, :cond_d

    .line 585
    .line 586
    const-string v6, "prompt_data"

    .line 587
    .line 588
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    if-eqz v6, :cond_c

    .line 593
    .line 594
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 595
    .line 596
    .line 597
    move-result v8

    .line 598
    move v9, v5

    .line 599
    :goto_4
    if-ge v9, v8, :cond_c

    .line 600
    .line 601
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 602
    .line 603
    .line 604
    move-result-object v10

    .line 605
    const-string v11, "text"

    .line 606
    .line 607
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    const-string v11, "getString(...)"

    .line 612
    .line 613
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    add-int/lit8 v9, v9, 0x1

    .line 620
    .line 621
    goto :goto_4

    .line 622
    :cond_c
    const-string v6, "actions"

    .line 623
    .line 624
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    if-eqz v1, :cond_d

    .line 629
    .line 630
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    :goto_5
    if-ge v5, v6, :cond_d

    .line 635
    .line 636
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    new-instance v9, Lcom/uc/base/platform/ai/chat/input/o1$a;

    .line 641
    .line 642
    const-string v10, "icon"

    .line 643
    .line 644
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v10

    .line 648
    const-string v11, "title"

    .line 649
    .line 650
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v11

    .line 654
    invoke-direct {v9, v10, v11, v8}, Lcom/uc/base/platform/ai/chat/input/o1$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    add-int/lit8 v5, v5, 0x1

    .line 661
    .line 662
    goto :goto_5

    .line 663
    :cond_d
    new-instance v1, Lyn/w;

    .line 664
    .line 665
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    invoke-direct {v1, v4, v2, v3}, Lyn/w;-><init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;)V

    .line 670
    .line 671
    .line 672
    iget-object v2, v1, Lyn/w;->a:Ljava/lang/Boolean;

    .line 673
    .line 674
    if-eqz v2, :cond_11

    .line 675
    .line 676
    iget-object v3, v1, Lyn/w;->b:Ljava/util/List;

    .line 677
    .line 678
    if-eqz v3, :cond_11

    .line 679
    .line 680
    iget-object v4, v7, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 681
    .line 682
    invoke-interface {v4}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    move-object v5, v4

    .line 687
    check-cast v5, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 688
    .line 689
    new-instance v14, Lcom/uc/base/platform/ai/chat/input/o1;

    .line 690
    .line 691
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    iget-object v1, v1, Lyn/w;->c:Ljava/util/List;

    .line 696
    .line 697
    invoke-direct {v14, v2, v3, v1}, Lcom/uc/base/platform/ai/chat/input/o1;-><init>(ZLjava/util/List;Ljava/util/List;)V

    .line 698
    .line 699
    .line 700
    const/16 v16, 0x0

    .line 701
    .line 702
    const/16 v17, 0x6ff

    .line 703
    .line 704
    const/4 v6, 0x0

    .line 705
    const/4 v7, 0x0

    .line 706
    const/4 v8, 0x0

    .line 707
    const/4 v9, 0x0

    .line 708
    const/4 v10, 0x0

    .line 709
    const/4 v11, 0x0

    .line 710
    const/4 v12, 0x0

    .line 711
    const/4 v13, 0x0

    .line 712
    const/4 v15, 0x0

    .line 713
    invoke-static/range {v5 .. v17}, Lcom/uc/base/platform/ai/chat/input/p0;->a(Lcom/uc/base/platform/ai/chat/input/p0;Ljava/lang/CharSequence;ZZLcom/uc/base/platform/ai/chat/input/p1;ZZZLcom/uc/base/platform/ai/chat/input/r1;Lcom/uc/base/platform/ai/chat/input/o1;ZZI)Lcom/uc/base/platform/ai/chat/input/p0;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/input/r0;->o(Lcom/uc/base/platform/ai/chat/input/p0;)V

    .line 718
    .line 719
    .line 720
    return-void

    .line 721
    :cond_e
    const-string v3, "prompt_idea_focus"

    .line 722
    .line 723
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    if-eqz v3, :cond_10

    .line 728
    .line 729
    instance-of v3, v1, Lorg/json/JSONObject;

    .line 730
    .line 731
    if-eqz v3, :cond_10

    .line 732
    .line 733
    sget-object v2, Lyn/v;->b:Lyn/v$a;

    .line 734
    .line 735
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    check-cast v1, Lorg/json/JSONObject;

    .line 739
    .line 740
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    new-instance v2, Lyn/v;

    .line 747
    .line 748
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    invoke-direct {v2, v1}, Lyn/v;-><init>(Ljava/lang/Boolean;)V

    .line 757
    .line 758
    .line 759
    iget-object v1, v2, Lyn/v;->a:Ljava/lang/Boolean;

    .line 760
    .line 761
    if-eqz v1, :cond_11

    .line 762
    .line 763
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    if-eqz v1, :cond_f

    .line 768
    .line 769
    sget-object v1, Lcom/uc/base/platform/ai/chat/input/i1;->a:Lcom/uc/base/platform/ai/chat/input/i1;

    .line 770
    .line 771
    goto :goto_6

    .line 772
    :cond_f
    sget-object v1, Lcom/uc/base/platform/ai/chat/input/d1;->a:Lcom/uc/base/platform/ai/chat/input/d1;

    .line 773
    .line 774
    :goto_6
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/input/r0;->m(Lcom/uc/base/platform/ai/chat/input/m1;)V

    .line 775
    .line 776
    .line 777
    return-void

    .line 778
    :cond_10
    const-string v1, "_hide_soft_input"

    .line 779
    .line 780
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    if-eqz v1, :cond_11

    .line 785
    .line 786
    sget-object v1, Lcom/uc/base/platform/ai/chat/input/e1;->a:Lcom/uc/base/platform/ai/chat/input/e1;

    .line 787
    .line 788
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/input/r0;->m(Lcom/uc/base/platform/ai/chat/input/m1;)V

    .line 789
    .line 790
    .line 791
    :cond_11
    return-void
.end method

.method public final e()[Lwn/d;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lwn/d;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/uc/base/platform/ai/chat/input/r0;->k:Lcom/uc/base/platform/ai/chat/input/instruction/d;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    return-object v0
.end method

.method public final f()Lkotlinx/coroutines/flow/t2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/input/r0;->g:Lkotlinx/coroutines/flow/c2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/input/r0;->g:Lkotlinx/coroutines/flow/c2;

    .line 2
    .line 3
    iget-object v1, v0, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 10
    .line 11
    iget-boolean v1, v1, Lcom/uc/base/platform/ai/chat/input/p0;->j:Z

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/uc/base/platform/ai/chat/input/d1;->a:Lcom/uc/base/platform/ai/chat/input/d1;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/uc/base/platform/ai/chat/input/r0;->m(Lcom/uc/base/platform/ai/chat/input/m1;)V

    .line 19
    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    iget-object v0, v0, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 23
    .line 24
    invoke-interface {v0}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 29
    .line 30
    iget-boolean v0, v0, Lcom/uc/base/platform/ai/chat/input/p0;->k:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-object v0, Lcom/uc/base/platform/ai/chat/input/c1;->a:Lcom/uc/base/platform/ai/chat/input/c1;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/uc/base/platform/ai/chat/input/r0;->m(Lcom/uc/base/platform/ai/chat/input/m1;)V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    return v0
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/input/r0;->n:Lco/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lao/m;->a:Lao/m;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/uc/base/platform/ai/chat/input/r0;->e:Lym/c;

    .line 8
    .line 9
    iget-object v1, v1, Lym/c;->o:Lym/a;

    .line 10
    .line 11
    iget-object v1, v1, Lym/a;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/uc/base/platform/ai/chat/input/r0;->n:Lco/g;

    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v0, "from"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "asrUIHandler"

    .line 30
    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v4, Lao/m;->j:Lco/a;

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v4, Lco/a;->a:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object v0, Lao/m;->a:Lao/m;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v0, Lao/m;->i:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-lez v1, :cond_1

    .line 61
    .line 62
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/input/r0;->h:Lkotlinx/coroutines/flow/v2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/v2;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 13
    .line 14
    iget-boolean v0, v0, Lcom/uc/base/platform/ai/chat/input/p0;->f:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lwn/d;->c:Ljh/a;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v1, Lcom/uc/base/platform/ai/chat/input/q0;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v2, p0, p1, p2}, Lcom/uc/base/platform/ai/chat/input/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string p1, "openContext"

    .line 29
    .line 30
    iget-object p2, p0, Lcom/uc/base/platform/ai/chat/input/r0;->e:Lym/c;

    .line 31
    .line 32
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p1, "callback"

    .line 36
    .line 37
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, v0, Ljh/a;->n:Ljh/c;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p2, Ljh/c;->a:Lcom/uc/base/platform/ai/chat/input/q0;

    .line 49
    .line 50
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/16 p2, 0x12

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    const/16 v1, 0x53a

    .line 58
    .line 59
    const/16 v2, 0x757

    .line 60
    .line 61
    invoke-virtual {p1, v1, v2, p2, v0}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :cond_1
    invoke-virtual {p0, p1}, Lcom/uc/base/platform/ai/chat/input/r0;->k(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/uc/base/platform/ai/chat/input/r0;->h:Lkotlinx/coroutines/flow/v2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/v2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/uc/base/platform/ai/chat/input/p0;->h:Lcom/uc/base/platform/ai/chat/input/r1;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/uc/base/platform/ai/chat/input/r1;->c:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v4, v0, Lcom/uc/base/platform/ai/chat/input/r0;->g:Lkotlinx/coroutines/flow/c2;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    .line 26
    .line 27
    instance-of v3, v2, Ljava/util/Collection;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    move-object v3, v2

    .line 32
    check-cast v3, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_9

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/uc/base/platform/ai/chat/input/q1;

    .line 57
    .line 58
    iget-object v3, v3, Lcom/uc/base/platform/ai/chat/input/q1;->a:Lcom/uc/base/platform/ai/chat/input/q1$b;

    .line 59
    .line 60
    sget-object v6, Lcom/uc/base/platform/ai/chat/input/q1$b;->u:Lcom/uc/base/platform/ai/chat/input/q1$b;

    .line 61
    .line 62
    if-ne v3, v6, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v1, v4, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 66
    .line 67
    invoke-interface {v1}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/uc/base/platform/ai/chat/input/p0;->h:Lcom/uc/base/platform/ai/chat/input/r1;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/uc/base/platform/ai/chat/input/r1;->c:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const-string v3, "getString(...)"

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v6, v2

    .line 103
    check-cast v6, Lcom/uc/base/platform/ai/chat/input/q1;

    .line 104
    .line 105
    iget-object v6, v6, Lcom/uc/base/platform/ai/chat/input/q1;->a:Lcom/uc/base/platform/ai/chat/input/q1$b;

    .line 106
    .line 107
    sget-object v7, Lcom/uc/base/platform/ai/chat/input/q1$b;->v:Lcom/uc/base/platform/ai/chat/input/q1$b;

    .line 108
    .line 109
    if-ne v6, v7, :cond_4

    .line 110
    .line 111
    move-object v5, v2

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    const/4 v5, 0x0

    .line 114
    :goto_1
    if-eqz v5, :cond_8

    .line 115
    .line 116
    :goto_2
    iget-object v1, v4, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 117
    .line 118
    invoke-interface {v1}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 123
    .line 124
    iget-object v1, v1, Lcom/uc/base/platform/ai/chat/input/p0;->h:Lcom/uc/base/platform/ai/chat/input/r1;

    .line 125
    .line 126
    iget-object v1, v1, Lcom/uc/base/platform/ai/chat/input/r1;->b:Lym/j;

    .line 127
    .line 128
    sget-object v2, Lym/j;->u:Lym/j;

    .line 129
    .line 130
    if-eq v1, v2, :cond_7

    .line 131
    .line 132
    iget-object v1, v4, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 133
    .line 134
    invoke-interface {v1}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 139
    .line 140
    iget-object v1, v1, Lcom/uc/base/platform/ai/chat/input/p0;->h:Lcom/uc/base/platform/ai/chat/input/r1;

    .line 141
    .line 142
    iget-object v1, v1, Lcom/uc/base/platform/ai/chat/input/r1;->b:Lym/j;

    .line 143
    .line 144
    sget-object v2, Lym/j;->n:Lym/j;

    .line 145
    .line 146
    if-ne v1, v2, :cond_6

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    sget-object v1, Lnn/d;->a:Lnn/d;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v1, Lnn/d;->b:Lnn/d$a;

    .line 155
    .line 156
    invoke-virtual {v1}, Lnn/d$a;->c()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget v4, Lzn/b;->ai_chat_inputbar_edittext_uploading_file_can_not_send:I

    .line 161
    .line 162
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2}, Lnn/d$a;->m(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_7
    :goto_3
    sget-object v1, Lnn/d;->a:Lnn/d;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v1, Lnn/d;->b:Lnn/d$a;

    .line 179
    .line 180
    invoke-virtual {v1}, Lnn/d$a;->c()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    sget v4, Lzn/b;->ai_chat_inputbar_edittext_uploading_image_can_not_send:I

    .line 185
    .line 186
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2}, Lnn/d$a;->m(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_8
    sget-object v1, Lnn/d;->a:Lnn/d;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v1, Lnn/d;->b:Lnn/d$a;

    .line 203
    .line 204
    invoke-virtual {v1}, Lnn/d$a;->c()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    sget v4, Lzn/b;->ai_chat_inputbar_edittext_can_not_send_when_uploading:I

    .line 209
    .line 210
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v2}, Lnn/d$a;->m(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_9
    :goto_4
    iget-object v2, v0, Lwn/d;->b:Lvn/e;

    .line 222
    .line 223
    if-eqz v2, :cond_14

    .line 224
    .line 225
    sget-object v3, Lxn/c;->a:Lxn/b;

    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    sget-object v3, Lxn/b;->b:[Ljava/lang/String;

    .line 231
    .line 232
    new-instance v6, Lyn/p;

    .line 233
    .line 234
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/v2;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    check-cast v7, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 239
    .line 240
    iget-object v7, v7, Lcom/uc/base/platform/ai/chat/input/p0;->a:Ljava/lang/CharSequence;

    .line 241
    .line 242
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/v2;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    check-cast v8, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 247
    .line 248
    iget-object v8, v8, Lcom/uc/base/platform/ai/chat/input/p0;->h:Lcom/uc/base/platform/ai/chat/input/r1;

    .line 249
    .line 250
    iget-object v8, v8, Lcom/uc/base/platform/ai/chat/input/r1;->c:Ljava/util/List;

    .line 251
    .line 252
    iget-object v9, v0, Lwn/d;->c:Ljh/a;

    .line 253
    .line 254
    if-eqz v9, :cond_a

    .line 255
    .line 256
    iget-object v9, v0, Lcom/uc/base/platform/ai/chat/input/r0;->e:Lym/c;

    .line 257
    .line 258
    const-string v10, "openContext"

    .line 259
    .line 260
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    sget-object v9, Ljh/c;->b:Ljh/c$a;

    .line 264
    .line 265
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v9, Lxs/g$b;->a:Lxs/g;

    .line 269
    .line 270
    invoke-virtual {v9}, Lxs/g;->h()Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    :goto_5
    move-object/from16 v10, p1

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_a
    const/4 v9, 0x0

    .line 282
    goto :goto_5

    .line 283
    :goto_6
    invoke-direct {v6, v7, v8, v9, v10}, Lyn/p;-><init>(Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    sget-object v7, Lvn/d;->n:Lvn/d;

    .line 287
    .line 288
    const-string v8, "type"

    .line 289
    .line 290
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    new-instance v8, Lorg/json/JSONObject;

    .line 294
    .line 295
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string v9, "is_login"

    .line 299
    .line 300
    iget-object v10, v6, Lyn/p;->c:Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 303
    .line 304
    .line 305
    const-string v9, "send_entry"

    .line 306
    .line 307
    iget-object v10, v6, Lyn/p;->d:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 310
    .line 311
    .line 312
    new-instance v9, Lorg/json/JSONArray;

    .line 313
    .line 314
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string v10, "content"

    .line 318
    .line 319
    const-string v11, "mime_type"

    .line 320
    .line 321
    iget-object v12, v6, Lyn/p;->a:Ljava/lang/CharSequence;

    .line 322
    .line 323
    if-eqz v12, :cond_c

    .line 324
    .line 325
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    if-nez v13, :cond_b

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_b
    new-instance v13, Lorg/json/JSONObject;

    .line 333
    .line 334
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 335
    .line 336
    .line 337
    const-string v14, "text/plain"

    .line 338
    .line 339
    invoke-virtual {v13, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    invoke-virtual {v13, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v9, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 350
    .line 351
    .line 352
    :cond_c
    :goto_7
    iget-object v6, v6, Lyn/p;->b:Ljava/util/List;

    .line 353
    .line 354
    if-eqz v6, :cond_13

    .line 355
    .line 356
    check-cast v6, Ljava/lang/Iterable;

    .line 357
    .line 358
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v12

    .line 366
    if-eqz v12, :cond_13

    .line 367
    .line 368
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    check-cast v12, Lcom/uc/base/platform/ai/chat/input/q1;

    .line 373
    .line 374
    new-instance v13, Lorg/json/JSONObject;

    .line 375
    .line 376
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 377
    .line 378
    .line 379
    sget-object v14, Lcom/uc/base/platform/ai/chat/upload/uploader/z;->d:Lcom/uc/base/platform/ai/chat/upload/uploader/z$a;

    .line 380
    .line 381
    iget-object v15, v12, Lcom/uc/base/platform/ai/chat/input/q1;->c:Lko/b;

    .line 382
    .line 383
    iget-object v12, v12, Lcom/uc/base/platform/ai/chat/input/q1;->d:Lcom/uc/base/platform/ai/chat/upload/uploader/w;

    .line 384
    .line 385
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    const-string v14, "fileData"

    .line 389
    .line 390
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    iget-object v14, v15, Lko/b;->b:Lym/j;

    .line 394
    .line 395
    sget-object v5, Lym/j;->u:Lym/j;

    .line 396
    .line 397
    if-eq v14, v5, :cond_f

    .line 398
    .line 399
    sget-object v5, Lym/j;->n:Lym/j;

    .line 400
    .line 401
    if-ne v14, v5, :cond_d

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_d
    sget-object v5, Lym/j;->v:Lym/j;

    .line 405
    .line 406
    if-ne v14, v5, :cond_e

    .line 407
    .line 408
    const-string v5, "doc/url"

    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_e
    const/4 v5, 0x0

    .line 412
    goto :goto_a

    .line 413
    :cond_f
    :goto_9
    const-string v5, "image/url"

    .line 414
    .line 415
    :goto_a
    invoke-virtual {v13, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 416
    .line 417
    .line 418
    if-eqz v12, :cond_10

    .line 419
    .line 420
    iget-object v5, v12, Lcom/uc/base/platform/ai/chat/upload/uploader/w;->e:Ljava/lang/String;

    .line 421
    .line 422
    goto :goto_b

    .line 423
    :cond_10
    const/4 v5, 0x0

    .line 424
    :goto_b
    invoke-virtual {v13, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 425
    .line 426
    .line 427
    new-instance v5, Lorg/json/JSONObject;

    .line 428
    .line 429
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 430
    .line 431
    .line 432
    const-string v14, "meta"

    .line 433
    .line 434
    invoke-virtual {v13, v14, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 435
    .line 436
    .line 437
    const-string v14, "cache_id"

    .line 438
    .line 439
    move-object/from16 v16, v1

    .line 440
    .line 441
    iget-object v1, v15, Lko/b;->f:Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {v5, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 444
    .line 445
    .line 446
    const-string v1, "file_path"

    .line 447
    .line 448
    iget-object v14, v15, Lko/b;->d:Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v5, v1, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 451
    .line 452
    .line 453
    const-string v1, "file_name"

    .line 454
    .line 455
    iget-object v14, v15, Lko/b;->e:Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {v5, v1, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 458
    .line 459
    .line 460
    const-string v1, "file_size"

    .line 461
    .line 462
    iget-object v14, v15, Lko/b;->h:Ljava/lang/Long;

    .line 463
    .line 464
    invoke-virtual {v5, v1, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 465
    .line 466
    .line 467
    if-eqz v12, :cond_11

    .line 468
    .line 469
    iget-object v1, v12, Lcom/uc/base/platform/ai/chat/upload/uploader/w;->e:Ljava/lang/String;

    .line 470
    .line 471
    goto :goto_c

    .line 472
    :cond_11
    const/4 v1, 0x0

    .line 473
    :goto_c
    const-string v14, "material_id"

    .line 474
    .line 475
    invoke-virtual {v5, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 476
    .line 477
    .line 478
    if-eqz v12, :cond_12

    .line 479
    .line 480
    iget-object v1, v12, Lcom/uc/base/platform/ai/chat/upload/uploader/w;->f:Ljava/lang/String;

    .line 481
    .line 482
    goto :goto_d

    .line 483
    :cond_12
    const/4 v1, 0x0

    .line 484
    :goto_d
    const-string v12, "url"

    .line 485
    .line 486
    invoke-virtual {v5, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v9, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 490
    .line 491
    .line 492
    move-object/from16 v1, v16

    .line 493
    .line 494
    goto/16 :goto_8

    .line 495
    .line 496
    :cond_13
    move-object/from16 v16, v1

    .line 497
    .line 498
    const-string v1, "chat_input_data"

    .line 499
    .line 500
    invoke-virtual {v8, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 501
    .line 502
    .line 503
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 504
    .line 505
    new-instance v1, Lvn/c;

    .line 506
    .line 507
    const-string v5, "chat_input"

    .line 508
    .line 509
    invoke-direct {v1, v7, v5, v8}, Lvn/c;-><init>(Lvn/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    check-cast v2, Lvn/a;

    .line 513
    .line 514
    invoke-virtual {v2, v3, v1}, Lvn/a;->c([Ljava/lang/String;Lvn/c;)V

    .line 515
    .line 516
    .line 517
    goto :goto_e

    .line 518
    :cond_14
    move-object/from16 v16, v1

    .line 519
    .line 520
    :goto_e
    iget-object v1, v4, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 521
    .line 522
    invoke-interface {v1}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    move-object v2, v1

    .line 527
    check-cast v2, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 528
    .line 529
    invoke-virtual/range {v16 .. v16}, Lkotlinx/coroutines/flow/v2;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    check-cast v1, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 534
    .line 535
    iget-object v1, v1, Lcom/uc/base/platform/ai/chat/input/p0;->h:Lcom/uc/base/platform/ai/chat/input/r1;

    .line 536
    .line 537
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    const/4 v15, 0x3

    .line 542
    const/4 v4, 0x0

    .line 543
    invoke-static {v1, v4, v3, v15}, Lcom/uc/base/platform/ai/chat/input/r1;->a(Lcom/uc/base/platform/ai/chat/input/r1;Lym/j;Ljava/util/List;I)Lcom/uc/base/platform/ai/chat/input/r1;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    const/4 v13, 0x0

    .line 548
    const/16 v14, 0x77c

    .line 549
    .line 550
    const/4 v3, 0x0

    .line 551
    const/4 v4, 0x1

    .line 552
    const/4 v5, 0x0

    .line 553
    const/4 v6, 0x0

    .line 554
    const/4 v7, 0x0

    .line 555
    const/4 v8, 0x0

    .line 556
    const/4 v9, 0x0

    .line 557
    const/4 v11, 0x0

    .line 558
    const/4 v12, 0x0

    .line 559
    invoke-static/range {v2 .. v14}, Lcom/uc/base/platform/ai/chat/input/p0;->a(Lcom/uc/base/platform/ai/chat/input/p0;Ljava/lang/CharSequence;ZZLcom/uc/base/platform/ai/chat/input/p1;ZZZLcom/uc/base/platform/ai/chat/input/r1;Lcom/uc/base/platform/ai/chat/input/o1;ZZI)Lcom/uc/base/platform/ai/chat/input/p0;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/input/r0;->o(Lcom/uc/base/platform/ai/chat/input/p0;)V

    .line 564
    .line 565
    .line 566
    new-instance v1, Lcom/uc/base/platform/ai/chat/input/k1;

    .line 567
    .line 568
    const/4 v2, 0x0

    .line 569
    const/4 v3, 0x2

    .line 570
    const/4 v4, 0x0

    .line 571
    invoke-direct {v1, v4, v2, v3, v4}, Lcom/uc/base/platform/ai/chat/input/k1;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/input/r0;->m(Lcom/uc/base/platform/ai/chat/input/m1;)V

    .line 575
    .line 576
    .line 577
    iget-object v1, v0, Lcom/uc/base/platform/ai/chat/input/r0;->l:Lcom/uc/base/platform/ai/chat/upload/uploader/x;

    .line 578
    .line 579
    if-eqz v1, :cond_15

    .line 580
    .line 581
    new-instance v2, Lcom/uc/base/platform/ai/chat/input/y0;

    .line 582
    .line 583
    invoke-direct {v2, v0, v1, v4}, Lcom/uc/base/platform/ai/chat/input/y0;-><init>(Lcom/uc/base/platform/ai/chat/input/r0;Lcom/uc/base/platform/ai/chat/upload/uploader/x;Lw41/a;)V

    .line 584
    .line 585
    .line 586
    iget-object v1, v0, Lcom/uc/base/platform/ai/chat/input/r0;->f:Lkotlinx/coroutines/d0;

    .line 587
    .line 588
    invoke-static {v1, v4, v4, v2, v15}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 589
    .line 590
    .line 591
    :cond_15
    iput-object v4, v0, Lcom/uc/base/platform/ai/chat/input/r0;->l:Lcom/uc/base/platform/ai/chat/upload/uploader/x;

    .line 592
    .line 593
    sget-object v1, Lcom/uc/base/platform/ai/chat/input/e1;->a:Lcom/uc/base/platform/ai/chat/input/e1;

    .line 594
    .line 595
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/input/r0;->m(Lcom/uc/base/platform/ai/chat/input/m1;)V

    .line 596
    .line 597
    .line 598
    return-void
.end method

.method public l(Lwn/a;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "action"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v3, v1, Lcom/uc/base/platform/ai/chat/input/b1$l;

    .line 11
    .line 12
    iget-object v4, v0, Lcom/uc/base/platform/ai/chat/input/r0;->g:Lkotlinx/coroutines/flow/c2;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v2, v4, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 17
    .line 18
    invoke-interface {v2}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 24
    .line 25
    check-cast v1, Lcom/uc/base/platform/ai/chat/input/b1$l;

    .line 26
    .line 27
    iget-object v4, v1, Lcom/uc/base/platform/ai/chat/input/b1$l;->a:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v14, 0x0

    .line 30
    const/16 v15, 0x7fe

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x0

    .line 41
    invoke-static/range {v3 .. v15}, Lcom/uc/base/platform/ai/chat/input/p0;->a(Lcom/uc/base/platform/ai/chat/input/p0;Ljava/lang/CharSequence;ZZLcom/uc/base/platform/ai/chat/input/p1;ZZZLcom/uc/base/platform/ai/chat/input/r1;Lcom/uc/base/platform/ai/chat/input/o1;ZZI)Lcom/uc/base/platform/ai/chat/input/p0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/input/r0;->o(Lcom/uc/base/platform/ai/chat/input/p0;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/uc/base/platform/ai/chat/input/r0;->n()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    sget-object v3, Lcom/uc/base/platform/ai/chat/input/b1$a;->a:Lcom/uc/base/platform/ai/chat/input/b1$a;

    .line 53
    .line 54
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_28

    .line 59
    .line 60
    instance-of v3, v1, Lcom/uc/base/platform/ai/chat/input/b1$o;

    .line 61
    .line 62
    if-nez v3, :cond_28

    .line 63
    .line 64
    sget-object v3, Lcom/uc/base/platform/ai/chat/input/b1$v;->a:Lcom/uc/base/platform/ai/chat/input/b1$v;

    .line 65
    .line 66
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    sget-object v1, Lcom/uc/base/platform/ai/chat/input/r0$a;->n:Lcom/uc/base/platform/ai/chat/input/r0$a;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/uc/base/platform/ai/chat/input/r0$a;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v2, Lah0/b;

    .line 79
    .line 80
    const/16 v3, 0xa

    .line 81
    .line 82
    invoke-direct {v2, v3}, Lah0/b;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lcom/uc/base/platform/ai/chat/input/r0;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    sget-object v3, Lcom/uc/base/platform/ai/chat/input/b1$i;->a:Lcom/uc/base/platform/ai/chat/input/b1$i;

    .line 90
    .line 91
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const-string v5, "type"

    .line 96
    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    iget-object v1, v0, Lwn/d;->b:Lvn/e;

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    sget-object v2, Lxn/c;->a:Lxn/b;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v2, Lxn/b;->b:[Ljava/lang/String;

    .line 109
    .line 110
    new-instance v3, Lyn/s;

    .line 111
    .line 112
    const-string v6, "stop"

    .line 113
    .line 114
    invoke-direct {v3, v6}, Lyn/s;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object v6, Lvn/d;->n:Lvn/d;

    .line 118
    .line 119
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v5, Lorg/json/JSONObject;

    .line 123
    .line 124
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v7, "event_type"

    .line 128
    .line 129
    iget-object v3, v3, Lyn/s;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v5, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    new-instance v3, Lvn/c;

    .line 137
    .line 138
    const-string v7, "chat_trigger"

    .line 139
    .line 140
    invoke-direct {v3, v6, v7, v5}, Lvn/c;-><init>(Lvn/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    check-cast v1, Lvn/a;

    .line 144
    .line 145
    invoke-virtual {v1, v2, v3}, Lvn/a;->c([Ljava/lang/String;Lvn/c;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    iget-object v1, v4, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 149
    .line 150
    invoke-interface {v1}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    move-object v2, v1

    .line 155
    check-cast v2, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    const/16 v14, 0x7fd

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    const/4 v4, 0x0

    .line 162
    const/4 v5, 0x0

    .line 163
    const/4 v6, 0x0

    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v8, 0x0

    .line 166
    const/4 v9, 0x0

    .line 167
    const/4 v10, 0x0

    .line 168
    const/4 v11, 0x0

    .line 169
    const/4 v12, 0x0

    .line 170
    invoke-static/range {v2 .. v14}, Lcom/uc/base/platform/ai/chat/input/p0;->a(Lcom/uc/base/platform/ai/chat/input/p0;Ljava/lang/CharSequence;ZZLcom/uc/base/platform/ai/chat/input/p1;ZZZLcom/uc/base/platform/ai/chat/input/r1;Lcom/uc/base/platform/ai/chat/input/o1;ZZI)Lcom/uc/base/platform/ai/chat/input/p0;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/input/r0;->o(Lcom/uc/base/platform/ai/chat/input/p0;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_3
    sget-object v3, Lcom/uc/base/platform/ai/chat/input/b1$g;->a:Lcom/uc/base/platform/ai/chat/input/b1$g;

    .line 179
    .line 180
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_28

    .line 185
    .line 186
    instance-of v3, v1, Lcom/uc/base/platform/ai/chat/input/b1$h;

    .line 187
    .line 188
    iget-object v6, v0, Lcom/uc/base/platform/ai/chat/input/r0;->f:Lkotlinx/coroutines/d0;

    .line 189
    .line 190
    const/4 v7, 0x3

    .line 191
    const/4 v8, 0x1

    .line 192
    const/4 v9, 0x0

    .line 193
    if-eqz v3, :cond_8

    .line 194
    .line 195
    check-cast v1, Lcom/uc/base/platform/ai/chat/input/b1$h;

    .line 196
    .line 197
    iget-object v1, v1, Lcom/uc/base/platform/ai/chat/input/b1$h;->a:Lym/j;

    .line 198
    .line 199
    sget-object v2, Lcom/uc/base/platform/ai/chat/input/s0;->a:[I

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    aget v1, v2, v1

    .line 206
    .line 207
    if-eq v1, v8, :cond_7

    .line 208
    .line 209
    const/4 v2, 0x2

    .line 210
    if-eq v1, v2, :cond_6

    .line 211
    .line 212
    if-eq v1, v7, :cond_5

    .line 213
    .line 214
    const/4 v2, 0x4

    .line 215
    if-ne v1, v2, :cond_4

    .line 216
    .line 217
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 218
    .line 219
    return-void

    .line 220
    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 221
    .line 222
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 223
    .line 224
    .line 225
    throw v1

    .line 226
    :cond_5
    sget-object v1, Lym/j;->v:Lym/j;

    .line 227
    .line 228
    new-instance v2, Lcom/uc/base/platform/ai/chat/input/t0;

    .line 229
    .line 230
    invoke-direct {v2, v1, v0, v9}, Lcom/uc/base/platform/ai/chat/input/t0;-><init>(Lym/j;Lcom/uc/base/platform/ai/chat/input/r0;Lw41/a;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v6, v9, v9, v2, v7}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_6
    sget-object v1, Lym/j;->u:Lym/j;

    .line 238
    .line 239
    new-instance v2, Lcom/uc/base/platform/ai/chat/input/t0;

    .line 240
    .line 241
    invoke-direct {v2, v1, v0, v9}, Lcom/uc/base/platform/ai/chat/input/t0;-><init>(Lym/j;Lcom/uc/base/platform/ai/chat/input/r0;Lw41/a;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v6, v9, v9, v2, v7}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_7
    sget-object v1, Lym/j;->n:Lym/j;

    .line 249
    .line 250
    new-instance v2, Lcom/uc/base/platform/ai/chat/input/t0;

    .line 251
    .line 252
    invoke-direct {v2, v1, v0, v9}, Lcom/uc/base/platform/ai/chat/input/t0;-><init>(Lym/j;Lcom/uc/base/platform/ai/chat/input/r0;Lw41/a;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v6, v9, v9, v2, v7}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_8
    instance-of v3, v1, Lcom/uc/base/platform/ai/chat/input/b1$u;

    .line 260
    .line 261
    if-eqz v3, :cond_a

    .line 262
    .line 263
    check-cast v1, Lcom/uc/base/platform/ai/chat/input/b1$u;

    .line 264
    .line 265
    iget-object v1, v1, Lcom/uc/base/platform/ai/chat/input/b1$u;->a:Lcom/uc/base/platform/ai/chat/input/q1;

    .line 266
    .line 267
    iget-object v1, v1, Lcom/uc/base/platform/ai/chat/input/q1;->c:Lko/b;

    .line 268
    .line 269
    invoke-static {v1}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iget-object v2, v0, Lcom/uc/base/platform/ai/chat/input/r0;->l:Lcom/uc/base/platform/ai/chat/upload/uploader/x;

    .line 274
    .line 275
    if-nez v2, :cond_9

    .line 276
    .line 277
    goto/16 :goto_4

    .line 278
    .line 279
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    new-instance v3, Lcom/uc/base/platform/ai/chat/input/x0;

    .line 283
    .line 284
    invoke-direct {v3, v1, v0, v2, v9}, Lcom/uc/base/platform/ai/chat/input/x0;-><init>(Ljava/util/List;Lcom/uc/base/platform/ai/chat/input/r0;Lcom/uc/base/platform/ai/chat/upload/uploader/x;Lw41/a;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v6, v9, v9, v3, v7}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_a
    instance-of v3, v1, Lcom/uc/base/platform/ai/chat/input/b1$s;

    .line 292
    .line 293
    if-eqz v3, :cond_f

    .line 294
    .line 295
    check-cast v1, Lcom/uc/base/platform/ai/chat/input/b1$s;

    .line 296
    .line 297
    iget-object v1, v1, Lcom/uc/base/platform/ai/chat/input/b1$s;->a:Lcom/uc/base/platform/ai/chat/input/q1;

    .line 298
    .line 299
    iget-object v1, v1, Lcom/uc/base/platform/ai/chat/input/q1;->c:Lko/b;

    .line 300
    .line 301
    filled-new-array {v1}, [Lko/b;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v1}, Lkotlin/collections/s;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iget-object v2, v4, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 310
    .line 311
    iget-object v3, v4, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 312
    .line 313
    invoke-interface {v2}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 318
    .line 319
    iget-object v2, v2, Lcom/uc/base/platform/ai/chat/input/p0;->h:Lcom/uc/base/platform/ai/chat/input/r1;

    .line 320
    .line 321
    iget-object v2, v2, Lcom/uc/base/platform/ai/chat/input/r1;->c:Ljava/util/List;

    .line 322
    .line 323
    check-cast v2, Ljava/lang/Iterable;

    .line 324
    .line 325
    new-instance v4, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    :cond_b
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-eqz v5, :cond_c

    .line 339
    .line 340
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    move-object v8, v5

    .line 345
    check-cast v8, Lcom/uc/base/platform/ai/chat/input/q1;

    .line 346
    .line 347
    iget-object v8, v8, Lcom/uc/base/platform/ai/chat/input/q1;->c:Lko/b;

    .line 348
    .line 349
    invoke-interface {v1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    if-eqz v8, :cond_b

    .line 354
    .line 355
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_0

    .line 359
    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-interface {v3}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    check-cast v5, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 369
    .line 370
    iget-object v5, v5, Lcom/uc/base/platform/ai/chat/input/p0;->h:Lcom/uc/base/platform/ai/chat/input/r1;

    .line 371
    .line 372
    iget-object v5, v5, Lcom/uc/base/platform/ai/chat/input/r1;->c:Ljava/util/List;

    .line 373
    .line 374
    check-cast v5, Ljava/util/Collection;

    .line 375
    .line 376
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 380
    .line 381
    .line 382
    new-instance v4, Lcom/uc/base/platform/ai/chat/input/w0;

    .line 383
    .line 384
    invoke-direct {v4, v0, v1, v9}, Lcom/uc/base/platform/ai/chat/input/w0;-><init>(Lcom/uc/base/platform/ai/chat/input/r0;Ljava/util/List;Lw41/a;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v6, v9, v9, v4, v7}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 388
    .line 389
    .line 390
    invoke-interface {v3}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    move-object v10, v1

    .line 395
    check-cast v10, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 396
    .line 397
    invoke-interface {v3}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 402
    .line 403
    iget-object v1, v1, Lcom/uc/base/platform/ai/chat/input/p0;->h:Lcom/uc/base/platform/ai/chat/input/r1;

    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-eqz v4, :cond_d

    .line 410
    .line 411
    move-object v4, v9

    .line 412
    goto :goto_1

    .line 413
    :cond_d
    invoke-interface {v3}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    check-cast v4, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 418
    .line 419
    iget-object v4, v4, Lcom/uc/base/platform/ai/chat/input/p0;->h:Lcom/uc/base/platform/ai/chat/input/r1;

    .line 420
    .line 421
    iget-object v4, v4, Lcom/uc/base/platform/ai/chat/input/r1;->b:Lym/j;

    .line 422
    .line 423
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    if-eqz v5, :cond_e

    .line 428
    .line 429
    goto :goto_2

    .line 430
    :cond_e
    invoke-interface {v3}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 435
    .line 436
    iget-object v3, v3, Lcom/uc/base/platform/ai/chat/input/p0;->h:Lcom/uc/base/platform/ai/chat/input/r1;

    .line 437
    .line 438
    iget-object v9, v3, Lcom/uc/base/platform/ai/chat/input/r1;->a:Ljava/lang/String;

    .line 439
    .line 440
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    const-string v1, "data"

    .line 444
    .line 445
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    new-instance v1, Lcom/uc/base/platform/ai/chat/input/r1;

    .line 449
    .line 450
    invoke-direct {v1, v9, v4, v2}, Lcom/uc/base/platform/ai/chat/input/r1;-><init>(Ljava/lang/String;Lym/j;Ljava/util/List;)V

    .line 451
    .line 452
    .line 453
    const/16 v21, 0x0

    .line 454
    .line 455
    const/16 v22, 0x77f

    .line 456
    .line 457
    const/4 v11, 0x0

    .line 458
    const/4 v12, 0x0

    .line 459
    const/4 v13, 0x0

    .line 460
    const/4 v14, 0x0

    .line 461
    const/4 v15, 0x0

    .line 462
    const/16 v16, 0x0

    .line 463
    .line 464
    const/16 v17, 0x0

    .line 465
    .line 466
    const/16 v19, 0x0

    .line 467
    .line 468
    const/16 v20, 0x0

    .line 469
    .line 470
    move-object/from16 v18, v1

    .line 471
    .line 472
    invoke-static/range {v10 .. v22}, Lcom/uc/base/platform/ai/chat/input/p0;->a(Lcom/uc/base/platform/ai/chat/input/p0;Ljava/lang/CharSequence;ZZLcom/uc/base/platform/ai/chat/input/p1;ZZZLcom/uc/base/platform/ai/chat/input/r1;Lcom/uc/base/platform/ai/chat/input/o1;ZZI)Lcom/uc/base/platform/ai/chat/input/p0;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/input/r0;->o(Lcom/uc/base/platform/ai/chat/input/p0;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Lcom/uc/base/platform/ai/chat/input/r0;->n()V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :cond_f
    instance-of v3, v1, Lcom/uc/base/platform/ai/chat/input/b1$n;

    .line 484
    .line 485
    const-string v6, "InputBarVModel"

    .line 486
    .line 487
    if-eqz v3, :cond_10

    .line 488
    .line 489
    sget-object v2, Ljo/a;->a:Ljo/a;

    .line 490
    .line 491
    new-instance v3, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    const-string v5, "on soft input stateChange: "

    .line 494
    .line 495
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    check-cast v1, Lcom/uc/base/platform/ai/chat/input/b1$n;

    .line 499
    .line 500
    iget-boolean v5, v1, Lcom/uc/base/platform/ai/chat/input/b1$n;->a:Z

    .line 501
    .line 502
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-static {v6, v3}, Ljo/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    iget-object v2, v4, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 516
    .line 517
    invoke-interface {v2}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    move-object v3, v2

    .line 522
    check-cast v3, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 523
    .line 524
    iget-boolean v8, v1, Lcom/uc/base/platform/ai/chat/input/b1$n;->a:Z

    .line 525
    .line 526
    const/4 v14, 0x0

    .line 527
    const/16 v15, 0x7ef

    .line 528
    .line 529
    const/4 v4, 0x0

    .line 530
    const/4 v5, 0x0

    .line 531
    const/4 v6, 0x0

    .line 532
    const/4 v7, 0x0

    .line 533
    const/4 v9, 0x0

    .line 534
    const/4 v10, 0x0

    .line 535
    const/4 v11, 0x0

    .line 536
    const/4 v12, 0x0

    .line 537
    const/4 v13, 0x0

    .line 538
    invoke-static/range {v3 .. v15}, Lcom/uc/base/platform/ai/chat/input/p0;->a(Lcom/uc/base/platform/ai/chat/input/p0;Ljava/lang/CharSequence;ZZLcom/uc/base/platform/ai/chat/input/p1;ZZZLcom/uc/base/platform/ai/chat/input/r1;Lcom/uc/base/platform/ai/chat/input/o1;ZZI)Lcom/uc/base/platform/ai/chat/input/p0;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/input/r0;->o(Lcom/uc/base/platform/ai/chat/input/p0;)V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :cond_10
    instance-of v3, v1, Lcom/uc/base/platform/ai/chat/input/b1$z;

    .line 547
    .line 548
    if-eqz v3, :cond_11

    .line 549
    .line 550
    check-cast v1, Lcom/uc/base/platform/ai/chat/input/b1$z;

    .line 551
    .line 552
    iget-boolean v1, v1, Lcom/uc/base/platform/ai/chat/input/b1$z;->a:Z

    .line 553
    .line 554
    if-eqz v1, :cond_28

    .line 555
    .line 556
    iget-object v1, v4, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 557
    .line 558
    invoke-interface {v1}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    move-object v2, v1

    .line 563
    check-cast v2, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 564
    .line 565
    sget-object v6, Lcom/uc/base/platform/ai/chat/input/p1;->u:Lcom/uc/base/platform/ai/chat/input/p1;

    .line 566
    .line 567
    const/4 v13, 0x0

    .line 568
    const/16 v14, 0x7f7

    .line 569
    .line 570
    const/4 v3, 0x0

    .line 571
    const/4 v4, 0x0

    .line 572
    const/4 v5, 0x0

    .line 573
    const/4 v7, 0x0

    .line 574
    const/4 v8, 0x0

    .line 575
    const/4 v9, 0x0

    .line 576
    const/4 v10, 0x0

    .line 577
    const/4 v11, 0x0

    .line 578
    const/4 v12, 0x0

    .line 579
    invoke-static/range {v2 .. v14}, Lcom/uc/base/platform/ai/chat/input/p0;->a(Lcom/uc/base/platform/ai/chat/input/p0;Ljava/lang/CharSequence;ZZLcom/uc/base/platform/ai/chat/input/p1;ZZZLcom/uc/base/platform/ai/chat/input/r1;Lcom/uc/base/platform/ai/chat/input/o1;ZZI)Lcom/uc/base/platform/ai/chat/input/p0;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/input/r0;->o(Lcom/uc/base/platform/ai/chat/input/p0;)V

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :cond_11
    sget-object v3, Lcom/uc/base/platform/ai/chat/input/b1$y;->a:Lcom/uc/base/platform/ai/chat/input/b1$y;

    .line 588
    .line 589
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    iget-object v7, v0, Lcom/uc/base/platform/ai/chat/input/r0;->e:Lym/c;

    .line 594
    .line 595
    if-eqz v3, :cond_13

    .line 596
    .line 597
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 598
    .line 599
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 600
    .line 601
    .line 602
    iget-object v1, v0, Lcom/uc/base/platform/ai/chat/input/r0;->n:Lco/g;

    .line 603
    .line 604
    if-nez v1, :cond_12

    .line 605
    .line 606
    iget-object v1, v7, Lym/c;->i:Lym/m;

    .line 607
    .line 608
    iget v1, v1, Lym/m;->j:F

    .line 609
    .line 610
    const/4 v2, 0x0

    .line 611
    cmpl-float v1, v1, v2

    .line 612
    .line 613
    if-lez v1, :cond_12

    .line 614
    .line 615
    sget-object v1, Lnn/d;->a:Lnn/d;

    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    sget-object v1, Lnn/d;->b:Lnn/d$a;

    .line 621
    .line 622
    iget-object v2, v7, Lym/c;->i:Lym/m;

    .line 623
    .line 624
    iget v2, v2, Lym/m;->j:F

    .line 625
    .line 626
    invoke-virtual {v1, v2}, Lnn/d$a;->a(F)I

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    const-string v2, "panel_bottom_margin"

    .line 635
    .line 636
    invoke-interface {v15, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    :cond_12
    sget-object v1, Lao/m;->a:Lao/m;

    .line 640
    .line 641
    iget-object v2, v7, Lym/c;->o:Lym/a;

    .line 642
    .line 643
    iget-object v11, v2, Lym/a;->a:Ljava/lang/String;

    .line 644
    .line 645
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    iget-object v2, v7, Lym/c;->o:Lym/a;

    .line 649
    .line 650
    iget-object v12, v2, Lym/a;->b:Ljava/lang/String;

    .line 651
    .line 652
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    sget-object v13, Lao/c;->n:Lao/c;

    .line 656
    .line 657
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    iget-object v10, v0, Lcom/uc/base/platform/ai/chat/input/r0;->d:Landroid/content/Context;

    .line 661
    .line 662
    const/4 v14, 0x1

    .line 663
    invoke-static/range {v10 .. v15}, Lao/m;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lao/c;ZLjava/util/Map;)V

    .line 664
    .line 665
    .line 666
    return-void

    .line 667
    :cond_13
    instance-of v3, v1, Lcom/uc/base/platform/ai/chat/input/b1$b0;

    .line 668
    .line 669
    if-eqz v3, :cond_15

    .line 670
    .line 671
    sget-object v2, Lao/m;->a:Lao/m;

    .line 672
    .line 673
    iget-object v3, v7, Lym/c;->o:Lym/a;

    .line 674
    .line 675
    iget-object v3, v3, Lym/a;->b:Ljava/lang/String;

    .line 676
    .line 677
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    check-cast v1, Lcom/uc/base/platform/ai/chat/input/b1$b0;

    .line 681
    .line 682
    iget-boolean v1, v1, Lcom/uc/base/platform/ai/chat/input/b1$b0;->a:Z

    .line 683
    .line 684
    if-eqz v1, :cond_14

    .line 685
    .line 686
    sget-object v1, Leo/c$a;->u:Leo/c$a;

    .line 687
    .line 688
    goto :goto_3

    .line 689
    :cond_14
    sget-object v1, Leo/c$a;->n:Leo/c$a;

    .line 690
    .line 691
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    invoke-static {v3, v1}, Lao/m;->f(Ljava/lang/String;Leo/c$a;)V

    .line 695
    .line 696
    .line 697
    return-void

    .line 698
    :cond_15
    instance-of v3, v1, Lcom/uc/base/platform/ai/chat/input/b1$a0;

    .line 699
    .line 700
    const/4 v10, 0x0

    .line 701
    if-eqz v3, :cond_1a

    .line 702
    .line 703
    sget-object v2, Lao/m;->a:Lao/m;

    .line 704
    .line 705
    iget-object v3, v7, Lym/c;->o:Lym/a;

    .line 706
    .line 707
    iget-object v3, v3, Lym/a;->b:Ljava/lang/String;

    .line 708
    .line 709
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    sget-object v4, Leo/c$a;->v:Leo/c$a;

    .line 713
    .line 714
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    invoke-static {v3, v4}, Lao/m;->f(Ljava/lang/String;Leo/c$a;)V

    .line 718
    .line 719
    .line 720
    check-cast v1, Lcom/uc/base/platform/ai/chat/input/b1$a0;

    .line 721
    .line 722
    iget-boolean v1, v1, Lcom/uc/base/platform/ai/chat/input/b1$a0;->a:Z

    .line 723
    .line 724
    if-eqz v1, :cond_16

    .line 725
    .line 726
    invoke-static {}, Lao/m;->d()V

    .line 727
    .line 728
    .line 729
    return-void

    .line 730
    :cond_16
    sget-object v1, Lfo/a;->a:Lfo/a;

    .line 731
    .line 732
    new-instance v2, Ljava/lang/StringBuilder;

    .line 733
    .line 734
    const-string v3, "stop: mMediator is null = "

    .line 735
    .line 736
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    sget-object v3, Lao/m;->d:Lao/n;

    .line 740
    .line 741
    if-nez v3, :cond_17

    .line 742
    .line 743
    move v10, v8

    .line 744
    :cond_17
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    const-string v1, "ASRManager"

    .line 755
    .line 756
    invoke-static {v1, v2}, Lfo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    sget-object v1, Lao/m;->d:Lao/n;

    .line 760
    .line 761
    if-eqz v1, :cond_28

    .line 762
    .line 763
    sget-object v1, Lao/m;->j:Lco/a;

    .line 764
    .line 765
    if-eqz v1, :cond_18

    .line 766
    .line 767
    sget-object v2, Lao/m;->f:Ljava/lang/String;

    .line 768
    .line 769
    const-string v3, "from"

    .line 770
    .line 771
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    iget-object v1, v1, Lco/a;->a:Ljava/util/LinkedHashMap;

    .line 775
    .line 776
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    check-cast v1, Lco/g;

    .line 781
    .line 782
    if-eqz v1, :cond_18

    .line 783
    .line 784
    check-cast v1, Lco/f;

    .line 785
    .line 786
    const-string v2, "status"

    .line 787
    .line 788
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    new-instance v2, Lav0/f;

    .line 792
    .line 793
    invoke-direct {v2, v8, v1, v4}, Lav0/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    iget-object v1, v1, Lco/f;->d:Landroid/os/Handler;

    .line 797
    .line 798
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 799
    .line 800
    .line 801
    :cond_18
    sget-object v1, Lao/m;->d:Lao/n;

    .line 802
    .line 803
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    iget-object v2, v1, Lao/n;->a:Lao/q;

    .line 807
    .line 808
    if-eqz v2, :cond_19

    .line 809
    .line 810
    const-string v3, "null cannot be cast to non-null type com.uc.base.platform.ai.chat.service.voice.asr.ASRRecordComponent"

    .line 811
    .line 812
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    iget-object v2, v2, Lao/q;->g:Lho/d;

    .line 816
    .line 817
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    iget-object v2, v2, Lho/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 821
    .line 822
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    if-eqz v2, :cond_19

    .line 827
    .line 828
    iget-object v1, v1, Lao/n;->a:Lao/q;

    .line 829
    .line 830
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1}, Lao/q;->d()V

    .line 834
    .line 835
    .line 836
    return-void

    .line 837
    :cond_19
    iget-object v2, v1, Lao/n;->b:Lao/s;

    .line 838
    .line 839
    if-eqz v2, :cond_28

    .line 840
    .line 841
    const-string v3, "null cannot be cast to non-null type com.uc.base.platform.ai.chat.service.voice.asr.ASRWebSocketComponent"

    .line 842
    .line 843
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v2}, Lao/s;->g()Z

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    if-eqz v2, :cond_28

    .line 851
    .line 852
    iget-object v1, v1, Lao/n;->b:Lao/s;

    .line 853
    .line 854
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v1}, Lao/s;->c()V

    .line 858
    .line 859
    .line 860
    return-void

    .line 861
    :cond_1a
    sget-object v3, Lcom/uc/base/platform/ai/chat/input/b1$m;->a:Lcom/uc/base/platform/ai/chat/input/b1$m;

    .line 862
    .line 863
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    if-eqz v3, :cond_1b

    .line 868
    .line 869
    iget-object v1, v4, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 870
    .line 871
    invoke-interface {v1}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    move-object v2, v1

    .line 876
    check-cast v2, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 877
    .line 878
    sget-object v6, Lcom/uc/base/platform/ai/chat/input/p1;->n:Lcom/uc/base/platform/ai/chat/input/p1;

    .line 879
    .line 880
    const/4 v13, 0x0

    .line 881
    const/16 v14, 0x7f7

    .line 882
    .line 883
    const/4 v3, 0x0

    .line 884
    const/4 v4, 0x0

    .line 885
    const/4 v5, 0x0

    .line 886
    const/4 v7, 0x0

    .line 887
    const/4 v8, 0x0

    .line 888
    const/4 v9, 0x0

    .line 889
    const/4 v10, 0x0

    .line 890
    const/4 v11, 0x0

    .line 891
    const/4 v12, 0x0

    .line 892
    invoke-static/range {v2 .. v14}, Lcom/uc/base/platform/ai/chat/input/p0;->a(Lcom/uc/base/platform/ai/chat/input/p0;Ljava/lang/CharSequence;ZZLcom/uc/base/platform/ai/chat/input/p1;ZZZLcom/uc/base/platform/ai/chat/input/r1;Lcom/uc/base/platform/ai/chat/input/o1;ZZI)Lcom/uc/base/platform/ai/chat/input/p0;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/input/r0;->o(Lcom/uc/base/platform/ai/chat/input/p0;)V

    .line 897
    .line 898
    .line 899
    sget-object v1, Lcom/uc/base/platform/ai/chat/input/j1;->a:Lcom/uc/base/platform/ai/chat/input/j1;

    .line 900
    .line 901
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/input/r0;->m(Lcom/uc/base/platform/ai/chat/input/m1;)V

    .line 902
    .line 903
    .line 904
    return-void

    .line 905
    :cond_1b
    sget-object v3, Lcom/uc/base/platform/ai/chat/input/b1$b;->a:Lcom/uc/base/platform/ai/chat/input/b1$b;

    .line 906
    .line 907
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v3

    .line 911
    if-eqz v3, :cond_1c

    .line 912
    .line 913
    iget-object v1, v4, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 914
    .line 915
    invoke-interface {v1}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    check-cast v1, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 920
    .line 921
    iget-boolean v1, v1, Lcom/uc/base/platform/ai/chat/input/p0;->e:Z

    .line 922
    .line 923
    if-eqz v1, :cond_28

    .line 924
    .line 925
    sget-object v1, Lcom/uc/base/platform/ai/chat/input/e1;->a:Lcom/uc/base/platform/ai/chat/input/e1;

    .line 926
    .line 927
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/input/r0;->m(Lcom/uc/base/platform/ai/chat/input/m1;)V

    .line 928
    .line 929
    .line 930
    return-void

    .line 931
    :cond_1c
    instance-of v3, v1, Lcom/uc/base/platform/ai/chat/input/b1$p;

    .line 932
    .line 933
    if-eqz v3, :cond_1d

    .line 934
    .line 935
    check-cast v1, Lcom/uc/base/platform/ai/chat/input/b1$p;

    .line 936
    .line 937
    iget-object v1, v1, Lcom/uc/base/platform/ai/chat/input/b1$p;->a:Lcom/uc/base/platform/ai/chat/input/q1;

    .line 938
    .line 939
    iget-object v2, v0, Lcom/uc/base/platform/ai/chat/input/r0;->h:Lkotlinx/coroutines/flow/v2;

    .line 940
    .line 941
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/v2;->getValue()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    check-cast v2, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 946
    .line 947
    iget-object v2, v2, Lcom/uc/base/platform/ai/chat/input/p0;->h:Lcom/uc/base/platform/ai/chat/input/r1;

    .line 948
    .line 949
    iget-object v2, v2, Lcom/uc/base/platform/ai/chat/input/r1;->c:Ljava/util/List;

    .line 950
    .line 951
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 952
    .line 953
    .line 954
    move-result v1

    .line 955
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 956
    .line 957
    .line 958
    sget-object v1, Llo/a;->a:Llo/a;

    .line 959
    .line 960
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    const-string v1, "fileList"

    .line 964
    .line 965
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    sget-object v1, Llo/b;->a:Llo/b;

    .line 969
    .line 970
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    sget-object v1, Llo/b;->b:Llo/c;

    .line 974
    .line 975
    invoke-interface {v1, v2}, Llo/c;->a(Ljava/util/List;)V

    .line 976
    .line 977
    .line 978
    return-void

    .line 979
    :cond_1d
    instance-of v3, v1, Lcom/uc/base/platform/ai/chat/input/b1$f;

    .line 980
    .line 981
    if-eqz v3, :cond_1f

    .line 982
    .line 983
    iget-object v2, v4, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 984
    .line 985
    invoke-interface {v2}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    move-object v9, v2

    .line 990
    check-cast v9, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 991
    .line 992
    sget-object v13, Lcom/uc/base/platform/ai/chat/input/p1;->n:Lcom/uc/base/platform/ai/chat/input/p1;

    .line 993
    .line 994
    const/16 v20, 0x0

    .line 995
    .line 996
    const/16 v21, 0x7f7

    .line 997
    .line 998
    const/4 v10, 0x0

    .line 999
    const/4 v11, 0x0

    .line 1000
    const/4 v12, 0x0

    .line 1001
    const/4 v14, 0x0

    .line 1002
    const/4 v15, 0x0

    .line 1003
    const/16 v16, 0x0

    .line 1004
    .line 1005
    const/16 v17, 0x0

    .line 1006
    .line 1007
    const/16 v18, 0x0

    .line 1008
    .line 1009
    const/16 v19, 0x0

    .line 1010
    .line 1011
    invoke-static/range {v9 .. v21}, Lcom/uc/base/platform/ai/chat/input/p0;->a(Lcom/uc/base/platform/ai/chat/input/p0;Ljava/lang/CharSequence;ZZLcom/uc/base/platform/ai/chat/input/p1;ZZZLcom/uc/base/platform/ai/chat/input/r1;Lcom/uc/base/platform/ai/chat/input/o1;ZZI)Lcom/uc/base/platform/ai/chat/input/p0;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    invoke-virtual {v0, v2}, Lcom/uc/base/platform/ai/chat/input/r0;->o(Lcom/uc/base/platform/ai/chat/input/p0;)V

    .line 1016
    .line 1017
    .line 1018
    new-instance v2, Lcom/uc/base/platform/ai/chat/input/k1;

    .line 1019
    .line 1020
    check-cast v1, Lcom/uc/base/platform/ai/chat/input/b1$f;

    .line 1021
    .line 1022
    iget-object v1, v1, Lcom/uc/base/platform/ai/chat/input/b1$f;->a:Ljava/lang/String;

    .line 1023
    .line 1024
    invoke-direct {v2, v1, v8}, Lcom/uc/base/platform/ai/chat/input/k1;-><init>(Ljava/lang/String;Z)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v0, v2}, Lcom/uc/base/platform/ai/chat/input/r0;->m(Lcom/uc/base/platform/ai/chat/input/m1;)V

    .line 1028
    .line 1029
    .line 1030
    iget-object v1, v4, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 1031
    .line 1032
    invoke-interface {v1}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    check-cast v1, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 1037
    .line 1038
    iget-boolean v1, v1, Lcom/uc/base/platform/ai/chat/input/p0;->e:Z

    .line 1039
    .line 1040
    if-nez v1, :cond_1e

    .line 1041
    .line 1042
    sget-object v1, Lcom/uc/base/platform/ai/chat/input/j1;->a:Lcom/uc/base/platform/ai/chat/input/j1;

    .line 1043
    .line 1044
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/input/r0;->m(Lcom/uc/base/platform/ai/chat/input/m1;)V

    .line 1045
    .line 1046
    .line 1047
    return-void

    .line 1048
    :cond_1e
    new-instance v1, Lcom/uc/base/platform/ai/chat/input/l1;

    .line 1049
    .line 1050
    invoke-direct {v1, v8}, Lcom/uc/base/platform/ai/chat/input/l1;-><init>(Z)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/input/r0;->m(Lcom/uc/base/platform/ai/chat/input/m1;)V

    .line 1054
    .line 1055
    .line 1056
    return-void

    .line 1057
    :cond_1f
    instance-of v3, v1, Lcom/uc/base/platform/ai/chat/input/b1$x;

    .line 1058
    .line 1059
    if-eqz v3, :cond_20

    .line 1060
    .line 1061
    iget-object v2, v4, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 1062
    .line 1063
    invoke-interface {v2}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    move-object v3, v2

    .line 1068
    check-cast v3, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 1069
    .line 1070
    check-cast v1, Lcom/uc/base/platform/ai/chat/input/b1$x;

    .line 1071
    .line 1072
    iget-object v4, v1, Lcom/uc/base/platform/ai/chat/input/b1$x;->a:Ljava/lang/CharSequence;

    .line 1073
    .line 1074
    const/4 v14, 0x0

    .line 1075
    const/16 v15, 0x7fe

    .line 1076
    .line 1077
    const/4 v5, 0x0

    .line 1078
    const/4 v6, 0x0

    .line 1079
    const/4 v7, 0x0

    .line 1080
    const/4 v8, 0x0

    .line 1081
    const/4 v9, 0x0

    .line 1082
    const/4 v10, 0x0

    .line 1083
    const/4 v11, 0x0

    .line 1084
    const/4 v12, 0x0

    .line 1085
    const/4 v13, 0x0

    .line 1086
    invoke-static/range {v3 .. v15}, Lcom/uc/base/platform/ai/chat/input/p0;->a(Lcom/uc/base/platform/ai/chat/input/p0;Ljava/lang/CharSequence;ZZLcom/uc/base/platform/ai/chat/input/p1;ZZZLcom/uc/base/platform/ai/chat/input/r1;Lcom/uc/base/platform/ai/chat/input/o1;ZZI)Lcom/uc/base/platform/ai/chat/input/p0;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/input/r0;->o(Lcom/uc/base/platform/ai/chat/input/p0;)V

    .line 1091
    .line 1092
    .line 1093
    sget-object v1, Lcom/uc/base/platform/ai/chat/input/r0$a;->n:Lcom/uc/base/platform/ai/chat/input/r0$a;

    .line 1094
    .line 1095
    invoke-virtual {v1}, Lcom/uc/base/platform/ai/chat/input/r0$a;->a()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    new-instance v2, Lah0/b;

    .line 1100
    .line 1101
    const/16 v3, 0xb

    .line 1102
    .line 1103
    invoke-direct {v2, v3}, Lah0/b;-><init>(I)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v0, v1, v2}, Lcom/uc/base/platform/ai/chat/input/r0;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1107
    .line 1108
    .line 1109
    return-void

    .line 1110
    :cond_20
    instance-of v3, v1, Lcom/uc/base/platform/ai/chat/input/b1$w;

    .line 1111
    .line 1112
    if-eqz v3, :cond_21

    .line 1113
    .line 1114
    iget-object v2, v4, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 1115
    .line 1116
    invoke-interface {v2}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    move-object v3, v2

    .line 1121
    check-cast v3, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 1122
    .line 1123
    check-cast v1, Lcom/uc/base/platform/ai/chat/input/b1$w;

    .line 1124
    .line 1125
    iget-object v4, v1, Lcom/uc/base/platform/ai/chat/input/b1$w;->a:Ljava/lang/CharSequence;

    .line 1126
    .line 1127
    const/4 v14, 0x0

    .line 1128
    const/16 v15, 0x7fe

    .line 1129
    .line 1130
    const/4 v5, 0x0

    .line 1131
    const/4 v6, 0x0

    .line 1132
    const/4 v7, 0x0

    .line 1133
    const/4 v8, 0x0

    .line 1134
    const/4 v9, 0x0

    .line 1135
    const/4 v10, 0x0

    .line 1136
    const/4 v11, 0x0

    .line 1137
    const/4 v12, 0x0

    .line 1138
    const/4 v13, 0x0

    .line 1139
    invoke-static/range {v3 .. v15}, Lcom/uc/base/platform/ai/chat/input/p0;->a(Lcom/uc/base/platform/ai/chat/input/p0;Ljava/lang/CharSequence;ZZLcom/uc/base/platform/ai/chat/input/p1;ZZZLcom/uc/base/platform/ai/chat/input/r1;Lcom/uc/base/platform/ai/chat/input/o1;ZZI)Lcom/uc/base/platform/ai/chat/input/p0;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/input/r0;->o(Lcom/uc/base/platform/ai/chat/input/p0;)V

    .line 1144
    .line 1145
    .line 1146
    sget-object v1, Lcom/uc/base/platform/ai/chat/input/r0$a;->u:Lcom/uc/base/platform/ai/chat/input/r0$a;

    .line 1147
    .line 1148
    invoke-virtual {v1}, Lcom/uc/base/platform/ai/chat/input/r0$a;->a()Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    new-instance v2, Lah0/b;

    .line 1153
    .line 1154
    const/16 v3, 0xc

    .line 1155
    .line 1156
    invoke-direct {v2, v3}, Lah0/b;-><init>(I)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v0, v1, v2}, Lcom/uc/base/platform/ai/chat/input/r0;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1160
    .line 1161
    .line 1162
    sget-object v1, Lcom/uc/base/platform/ai/chat/input/d1;->a:Lcom/uc/base/platform/ai/chat/input/d1;

    .line 1163
    .line 1164
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/input/r0;->m(Lcom/uc/base/platform/ai/chat/input/m1;)V

    .line 1165
    .line 1166
    .line 1167
    return-void

    .line 1168
    :cond_21
    instance-of v3, v1, Lcom/uc/base/platform/ai/chat/input/b1$k;

    .line 1169
    .line 1170
    if-eqz v3, :cond_22

    .line 1171
    .line 1172
    iget-object v2, v4, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 1173
    .line 1174
    invoke-interface {v2}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    move-object v10, v2

    .line 1179
    check-cast v10, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 1180
    .line 1181
    check-cast v1, Lcom/uc/base/platform/ai/chat/input/b1$k;

    .line 1182
    .line 1183
    iget-object v11, v1, Lcom/uc/base/platform/ai/chat/input/b1$k;->a:Ljava/lang/CharSequence;

    .line 1184
    .line 1185
    const/16 v21, 0x0

    .line 1186
    .line 1187
    const/16 v22, 0x7fe

    .line 1188
    .line 1189
    const/4 v12, 0x0

    .line 1190
    const/4 v13, 0x0

    .line 1191
    const/4 v14, 0x0

    .line 1192
    const/4 v15, 0x0

    .line 1193
    const/16 v16, 0x0

    .line 1194
    .line 1195
    const/16 v17, 0x0

    .line 1196
    .line 1197
    const/16 v18, 0x0

    .line 1198
    .line 1199
    const/16 v19, 0x0

    .line 1200
    .line 1201
    const/16 v20, 0x0

    .line 1202
    .line 1203
    invoke-static/range {v10 .. v22}, Lcom/uc/base/platform/ai/chat/input/p0;->a(Lcom/uc/base/platform/ai/chat/input/p0;Ljava/lang/CharSequence;ZZLcom/uc/base/platform/ai/chat/input/p1;ZZZLcom/uc/base/platform/ai/chat/input/r1;Lcom/uc/base/platform/ai/chat/input/o1;ZZI)Lcom/uc/base/platform/ai/chat/input/p0;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/input/r0;->o(Lcom/uc/base/platform/ai/chat/input/p0;)V

    .line 1208
    .line 1209
    .line 1210
    new-instance v1, La;

    .line 1211
    .line 1212
    const/16 v2, 0x8

    .line 1213
    .line 1214
    invoke-direct {v1, v0, v2}, La;-><init>(Ljava/lang/Object;I)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v0, v9, v1}, Lcom/uc/base/platform/ai/chat/input/r0;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1218
    .line 1219
    .line 1220
    return-void

    .line 1221
    :cond_22
    sget-object v3, Lcom/uc/base/platform/ai/chat/input/b1$r;->a:Lcom/uc/base/platform/ai/chat/input/b1$r;

    .line 1222
    .line 1223
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v3

    .line 1227
    if-eqz v3, :cond_23

    .line 1228
    .line 1229
    iget-object v1, v4, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 1230
    .line 1231
    invoke-interface {v1}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    move-object v10, v1

    .line 1236
    check-cast v10, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 1237
    .line 1238
    const/16 v21, 0x0

    .line 1239
    .line 1240
    const/16 v22, 0x6ff

    .line 1241
    .line 1242
    const/4 v11, 0x0

    .line 1243
    const/4 v12, 0x0

    .line 1244
    const/4 v13, 0x0

    .line 1245
    const/4 v14, 0x0

    .line 1246
    const/4 v15, 0x0

    .line 1247
    const/16 v16, 0x0

    .line 1248
    .line 1249
    const/16 v17, 0x0

    .line 1250
    .line 1251
    const/16 v18, 0x0

    .line 1252
    .line 1253
    const/16 v19, 0x0

    .line 1254
    .line 1255
    const/16 v20, 0x0

    .line 1256
    .line 1257
    invoke-static/range {v10 .. v22}, Lcom/uc/base/platform/ai/chat/input/p0;->a(Lcom/uc/base/platform/ai/chat/input/p0;Ljava/lang/CharSequence;ZZLcom/uc/base/platform/ai/chat/input/p1;ZZZLcom/uc/base/platform/ai/chat/input/r1;Lcom/uc/base/platform/ai/chat/input/o1;ZZI)Lcom/uc/base/platform/ai/chat/input/p0;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/input/r0;->o(Lcom/uc/base/platform/ai/chat/input/p0;)V

    .line 1262
    .line 1263
    .line 1264
    iget-object v1, v0, Lwn/d;->b:Lvn/e;

    .line 1265
    .line 1266
    if-eqz v1, :cond_28

    .line 1267
    .line 1268
    sget-object v2, Lxn/c;->a:Lxn/b;

    .line 1269
    .line 1270
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1271
    .line 1272
    .line 1273
    sget-object v2, Lxn/b;->b:[Ljava/lang/String;

    .line 1274
    .line 1275
    sget-object v3, Lyn/x;->a:Lyn/x;

    .line 1276
    .line 1277
    sget-object v4, Lvn/d;->n:Lvn/d;

    .line 1278
    .line 1279
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1280
    .line 1281
    .line 1282
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    new-instance v3, Lvn/c;

    .line 1286
    .line 1287
    const-string v5, "prompt_idea_trigger"

    .line 1288
    .line 1289
    invoke-direct {v3, v4, v5, v9}, Lvn/c;-><init>(Lvn/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1290
    .line 1291
    .line 1292
    check-cast v1, Lvn/a;

    .line 1293
    .line 1294
    invoke-virtual {v1, v2, v3}, Lvn/a;->c([Ljava/lang/String;Lvn/c;)V

    .line 1295
    .line 1296
    .line 1297
    return-void

    .line 1298
    :cond_23
    instance-of v3, v1, Lcom/uc/base/platform/ai/chat/input/b1$q;

    .line 1299
    .line 1300
    if-eqz v3, :cond_24

    .line 1301
    .line 1302
    sget-object v2, Ljo/a;->a:Ljo/a;

    .line 1303
    .line 1304
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1305
    .line 1306
    const-string v5, "on prompt idea panel stateChange: "

    .line 1307
    .line 1308
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    check-cast v1, Lcom/uc/base/platform/ai/chat/input/b1$q;

    .line 1312
    .line 1313
    iget-boolean v5, v1, Lcom/uc/base/platform/ai/chat/input/b1$q;->a:Z

    .line 1314
    .line 1315
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v3

    .line 1322
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1323
    .line 1324
    .line 1325
    invoke-static {v6, v3}, Ljo/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    iget-object v2, v4, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 1329
    .line 1330
    invoke-interface {v2}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    move-object v3, v2

    .line 1335
    check-cast v3, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 1336
    .line 1337
    iget-boolean v13, v1, Lcom/uc/base/platform/ai/chat/input/b1$q;->a:Z

    .line 1338
    .line 1339
    const/4 v14, 0x0

    .line 1340
    const/16 v15, 0x5ff

    .line 1341
    .line 1342
    const/4 v4, 0x0

    .line 1343
    const/4 v5, 0x0

    .line 1344
    const/4 v6, 0x0

    .line 1345
    const/4 v7, 0x0

    .line 1346
    const/4 v8, 0x0

    .line 1347
    const/4 v9, 0x0

    .line 1348
    const/4 v10, 0x0

    .line 1349
    const/4 v11, 0x0

    .line 1350
    const/4 v12, 0x0

    .line 1351
    invoke-static/range {v3 .. v15}, Lcom/uc/base/platform/ai/chat/input/p0;->a(Lcom/uc/base/platform/ai/chat/input/p0;Ljava/lang/CharSequence;ZZLcom/uc/base/platform/ai/chat/input/p1;ZZZLcom/uc/base/platform/ai/chat/input/r1;Lcom/uc/base/platform/ai/chat/input/o1;ZZI)Lcom/uc/base/platform/ai/chat/input/p0;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/input/r0;->o(Lcom/uc/base/platform/ai/chat/input/p0;)V

    .line 1356
    .line 1357
    .line 1358
    return-void

    .line 1359
    :cond_24
    instance-of v3, v1, Lcom/uc/base/platform/ai/chat/input/b1$j;

    .line 1360
    .line 1361
    if-eqz v3, :cond_25

    .line 1362
    .line 1363
    sget-object v2, Ljo/a;->a:Ljo/a;

    .line 1364
    .line 1365
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1366
    .line 1367
    const-string v5, "on more input panel stateChange: "

    .line 1368
    .line 1369
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    check-cast v1, Lcom/uc/base/platform/ai/chat/input/b1$j;

    .line 1373
    .line 1374
    iget-boolean v5, v1, Lcom/uc/base/platform/ai/chat/input/b1$j;->a:Z

    .line 1375
    .line 1376
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v3

    .line 1383
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1384
    .line 1385
    .line 1386
    invoke-static {v6, v3}, Ljo/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    iget-object v2, v4, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 1390
    .line 1391
    invoke-interface {v2}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    move-object v3, v2

    .line 1396
    check-cast v3, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 1397
    .line 1398
    iget-boolean v14, v1, Lcom/uc/base/platform/ai/chat/input/b1$j;->a:Z

    .line 1399
    .line 1400
    const/16 v15, 0x3ff

    .line 1401
    .line 1402
    const/4 v4, 0x0

    .line 1403
    const/4 v5, 0x0

    .line 1404
    const/4 v6, 0x0

    .line 1405
    const/4 v7, 0x0

    .line 1406
    const/4 v8, 0x0

    .line 1407
    const/4 v9, 0x0

    .line 1408
    const/4 v10, 0x0

    .line 1409
    const/4 v11, 0x0

    .line 1410
    const/4 v12, 0x0

    .line 1411
    const/4 v13, 0x0

    .line 1412
    invoke-static/range {v3 .. v15}, Lcom/uc/base/platform/ai/chat/input/p0;->a(Lcom/uc/base/platform/ai/chat/input/p0;Ljava/lang/CharSequence;ZZLcom/uc/base/platform/ai/chat/input/p1;ZZZLcom/uc/base/platform/ai/chat/input/r1;Lcom/uc/base/platform/ai/chat/input/o1;ZZI)Lcom/uc/base/platform/ai/chat/input/p0;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v1

    .line 1416
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/input/r0;->o(Lcom/uc/base/platform/ai/chat/input/p0;)V

    .line 1417
    .line 1418
    .line 1419
    return-void

    .line 1420
    :cond_25
    sget-object v3, Lcom/uc/base/platform/ai/chat/input/b1$e;->a:Lcom/uc/base/platform/ai/chat/input/b1$e;

    .line 1421
    .line 1422
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v1

    .line 1426
    if-eqz v1, :cond_28

    .line 1427
    .line 1428
    iget-object v1, v4, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 1429
    .line 1430
    invoke-interface {v1}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v1

    .line 1434
    check-cast v1, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 1435
    .line 1436
    iget-object v1, v1, Lcom/uc/base/platform/ai/chat/input/p0;->i:Lcom/uc/base/platform/ai/chat/input/o1;

    .line 1437
    .line 1438
    if-eqz v1, :cond_26

    .line 1439
    .line 1440
    iget-object v9, v1, Lcom/uc/base/platform/ai/chat/input/o1;->c:Ljava/util/List;

    .line 1441
    .line 1442
    :cond_26
    check-cast v9, Ljava/util/Collection;

    .line 1443
    .line 1444
    if-eqz v9, :cond_28

    .line 1445
    .line 1446
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1447
    .line 1448
    .line 1449
    move-result v1

    .line 1450
    if-eqz v1, :cond_27

    .line 1451
    .line 1452
    goto :goto_4

    .line 1453
    :cond_27
    iget-object v1, v4, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 1454
    .line 1455
    invoke-interface {v1}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    check-cast v1, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 1460
    .line 1461
    iget-object v1, v1, Lcom/uc/base/platform/ai/chat/input/p0;->i:Lcom/uc/base/platform/ai/chat/input/o1;

    .line 1462
    .line 1463
    if-eqz v1, :cond_28

    .line 1464
    .line 1465
    iget-object v1, v1, Lcom/uc/base/platform/ai/chat/input/o1;->c:Ljava/util/List;

    .line 1466
    .line 1467
    if-eqz v1, :cond_28

    .line 1468
    .line 1469
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    check-cast v1, Lcom/uc/base/platform/ai/chat/input/o1$a;

    .line 1474
    .line 1475
    if-eqz v1, :cond_28

    .line 1476
    .line 1477
    iget-object v1, v1, Lcom/uc/base/platform/ai/chat/input/o1$a;->c:Lorg/json/JSONObject;

    .line 1478
    .line 1479
    if-eqz v1, :cond_28

    .line 1480
    .line 1481
    iget-object v3, v0, Lwn/d;->b:Lvn/e;

    .line 1482
    .line 1483
    if-eqz v3, :cond_28

    .line 1484
    .line 1485
    sget-object v4, Lxn/c;->a:Lxn/b;

    .line 1486
    .line 1487
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1488
    .line 1489
    .line 1490
    sget-object v4, Lxn/b;->b:[Ljava/lang/String;

    .line 1491
    .line 1492
    new-instance v6, Lyn/u;

    .line 1493
    .line 1494
    invoke-direct {v6, v1}, Lyn/u;-><init>(Lorg/json/JSONObject;)V

    .line 1495
    .line 1496
    .line 1497
    sget-object v1, Lvn/d;->n:Lvn/d;

    .line 1498
    .line 1499
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1500
    .line 1501
    .line 1502
    new-instance v5, Lorg/json/JSONObject;

    .line 1503
    .line 1504
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 1505
    .line 1506
    .line 1507
    iget-object v6, v6, Lyn/u;->a:Lorg/json/JSONObject;

    .line 1508
    .line 1509
    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1510
    .line 1511
    .line 1512
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1513
    .line 1514
    new-instance v2, Lvn/c;

    .line 1515
    .line 1516
    const-string v6, "prompt_idea_action_trigger"

    .line 1517
    .line 1518
    invoke-direct {v2, v1, v6, v5}, Lvn/c;-><init>(Lvn/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1519
    .line 1520
    .line 1521
    check-cast v3, Lvn/a;

    .line 1522
    .line 1523
    invoke-virtual {v3, v4, v2}, Lvn/a;->c([Ljava/lang/String;Lvn/c;)V

    .line 1524
    .line 1525
    .line 1526
    :cond_28
    :goto_4
    return-void
.end method

.method public final m(Lcom/uc/base/platform/ai/chat/input/m1;)V
    .locals 3

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/uc/base/platform/ai/chat/input/z0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, p1, v1}, Lcom/uc/base/platform/ai/chat/input/z0;-><init>(Lcom/uc/base/platform/ai/chat/input/r0;Lcom/uc/base/platform/ai/chat/input/m1;Lw41/a;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    iget-object v2, p0, Lcom/uc/base/platform/ai/chat/input/r0;->f:Lkotlinx/coroutines/d0;

    .line 14
    .line 15
    invoke-static {v2, v1, v1, v0, p1}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final n()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/uc/base/platform/ai/chat/input/r0;->g:Lkotlinx/coroutines/flow/c2;

    .line 4
    .line 5
    iget-object v2, v1, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 6
    .line 7
    invoke-interface {v2}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/uc/base/platform/ai/chat/input/p0;->h:Lcom/uc/base/platform/ai/chat/input/r1;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/uc/base/platform/ai/chat/input/r1;->c:Ljava/util/List;

    .line 16
    .line 17
    check-cast v2, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    xor-int/2addr v2, v3

    .line 25
    iget-object v4, v1, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 26
    .line 27
    invoke-interface {v4}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 32
    .line 33
    iget-object v4, v4, Lcom/uc/base/platform/ai/chat/input/p0;->a:Ljava/lang/CharSequence;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v8, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    move v8, v2

    .line 47
    :goto_1
    iget-object v1, v1, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 48
    .line 49
    invoke-interface {v1}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v5, v1

    .line 54
    check-cast v5, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 55
    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    const/16 v17, 0x7fb

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    invoke-static/range {v5 .. v17}, Lcom/uc/base/platform/ai/chat/input/p0;->a(Lcom/uc/base/platform/ai/chat/input/p0;Ljava/lang/CharSequence;ZZLcom/uc/base/platform/ai/chat/input/p1;ZZZLcom/uc/base/platform/ai/chat/input/r1;Lcom/uc/base/platform/ai/chat/input/o1;ZZI)Lcom/uc/base/platform/ai/chat/input/p0;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/input/r0;->o(Lcom/uc/base/platform/ai/chat/input/p0;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final o(Lcom/uc/base/platform/ai/chat/input/p0;)V
    .locals 3

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/input/r0;->h:Lkotlinx/coroutines/flow/v2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/v2;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lcom/uc/base/platform/ai/chat/input/p0;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/v2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void
.end method
