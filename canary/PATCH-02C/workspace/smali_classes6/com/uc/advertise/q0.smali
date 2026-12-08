.class public final Lcom/uc/advertise/q0;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/advertise/q0$a;,
        Lcom/uc/advertise/q0$b;
    }
.end annotation


# static fields
.field public static p:Z


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:J

.field public final f:Z

.field public final g:Lkg/q;

.field public final h:Lcom/uc/advertise/q0$a;

.field public i:I

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Lcom/uc/advertise/common/n;

.field public final l:Lcom/uc/advertise/s0;

.field public m:Lcom/uc/advertise/ui/c;

.field public n:Z

.field public o:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/uc/advertise/q0$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/uc/advertise/q0$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    sput-boolean v0, Lcom/uc/advertise/q0;->p:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZLkg/q;Lcom/uc/advertise/q0$a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkg/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/uc/advertise/q0$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bizType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/uc/advertise/q0;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/uc/advertise/q0;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/uc/advertise/q0;->c:Ljava/lang/String;

    .line 5
    iput-boolean p4, p0, Lcom/uc/advertise/q0;->d:Z

    .line 6
    iput-wide p5, p0, Lcom/uc/advertise/q0;->e:J

    .line 7
    iput-boolean p7, p0, Lcom/uc/advertise/q0;->f:Z

    .line 8
    iput-object p8, p0, Lcom/uc/advertise/q0;->g:Lkg/q;

    .line 9
    iput-object p9, p0, Lcom/uc/advertise/q0;->h:Lcom/uc/advertise/q0$a;

    .line 10
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    const-string p4, "biz_type"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    const-string p4, "business"

    invoke-static {p2}, Lcom/uc/advertise/common/m;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    invoke-interface {p1, p4, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p7, "_"

    .line 15
    invoke-static {p4, p2, p7, p3}, Landroidx/core/util/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 16
    const-string p7, "ad_scene_id"

    invoke-interface {p1, p7, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    const-string p4, "max_loading_time"

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p5

    invoke-interface {p1, p4, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget p4, p0, Lcom/uc/advertise/q0;->i:I

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    const-string p5, "retry_time"

    invoke-interface {p1, p5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iput-object p1, p0, Lcom/uc/advertise/q0;->j:Ljava/util/LinkedHashMap;

    .line 20
    new-instance p1, Lcom/uc/advertise/common/n;

    const-string p4, "timely"

    invoke-direct {p1, p2, p3, p4, p4}, Lcom/uc/advertise/common/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/uc/advertise/q0;->k:Lcom/uc/advertise/common/n;

    .line 21
    new-instance p1, Lcom/uc/advertise/s0;

    invoke-direct {p1, p0}, Lcom/uc/advertise/s0;-><init>(Lcom/uc/advertise/q0;)V

    iput-object p1, p0, Lcom/uc/advertise/q0;->l:Lcom/uc/advertise/s0;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZLkg/q;Lcom/uc/advertise/q0$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    .line 26
    const-string p3, ""

    :cond_0
    move-object v3, p3

    and-int/lit16 p3, v0, 0x80

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    move-object v9, p3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move-wide v5, p5

    move/from16 v7, p7

    move-object/from16 v8, p8

    goto :goto_1

    :cond_1
    move-object/from16 v9, p9

    goto :goto_0

    .line 27
    :goto_1
    invoke-direct/range {v0 .. v9}, Lcom/uc/advertise/q0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZLkg/q;Lcom/uc/advertise/q0$a;)V

    return-void
.end method

.method public static final a(Lcom/uc/advertise/q0;)Lcom/uc/advertise/ui/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/q0;->l:Lcom/uc/advertise/s0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/advertise/q0;->g:Lkg/q;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean v1, v1, Lkg/q;->e:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/uc/advertise/q0;->m:Lcom/uc/advertise/ui/c;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/uc/advertise/q0;->m:Lcom/uc/advertise/ui/c;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Lcom/uc/advertise/ui/c;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/uc/advertise/q0;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lcom/uc/advertise/ui/c;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, Lcom/uc/advertise/ui/c;->u:Lcom/uc/advertise/ui/b;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/uc/advertise/q0;->m:Lcom/uc/advertise/ui/c;

    .line 31
    .line 32
    :cond_1
    iget-object p0, p0, Lcom/uc/advertise/q0;->m:Lcom/uc/advertise/ui/c;

    .line 33
    .line 34
    return-object p0
.end method

.method public static final b(Lcom/uc/advertise/q0;Landroid/content/Context;Ljava/lang/String;JLcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p6, Lcom/uc/advertise/v0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p6

    .line 9
    check-cast v0, Lcom/uc/advertise/v0;

    .line 10
    .line 11
    iget v1, v0, Lcom/uc/advertise/v0;->label:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lcom/uc/advertise/v0;->label:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcom/uc/advertise/v0;

    .line 24
    .line 25
    invoke-direct {v0, p0, p6}, Lcom/uc/advertise/v0;-><init>(Lcom/uc/advertise/q0;Lx41/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p0, v0, Lcom/uc/advertise/v0;->result:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object p6, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 31
    .line 32
    iget v1, v0, Lcom/uc/advertise/v0;->label:I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/m2; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    sget-object p0, Lkotlin/time/b;->u:Lkotlin/time/b$a;

    .line 55
    .line 56
    sget-object p0, Lv71/c;->v:Lv71/c;

    .line 57
    .line 58
    invoke-static {p3, p4, p0}, Lkotlin/time/c;->h(JLv71/c;)J

    .line 59
    .line 60
    .line 61
    move-result-wide p3

    .line 62
    new-instance p0, Lcom/uc/advertise/w0;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {p0, p1, p2, p5, v1}, Lcom/uc/advertise/w0;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lw41/a;)V

    .line 66
    .line 67
    .line 68
    iput v2, v0, Lcom/uc/advertise/v0;->label:I

    .line 69
    .line 70
    invoke-static {p3, p4, p0, v0}, Lkotlinx/coroutines/p2;->c(JLkotlin/jvm/functions/Function2;Lx41/c;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, p6, :cond_3

    .line 75
    .line 76
    return-object p6

    .line 77
    :cond_3
    :goto_1
    check-cast p0, Lkotlin/Result;

    .line 78
    .line 79
    invoke-virtual {p0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/m2; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    return-object p0

    .line 84
    :catch_0
    move-exception p0

    .line 85
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 91
    .line 92
    invoke-static {p0}, Lcom/uc/advertise/common/t1;->c(Ljava/lang/Throwable;)Lkg/a;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public static final c(Lcom/uc/advertise/q0;Ljava/lang/Object;ZLjava/util/LinkedHashMap;Lx41/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lcom/uc/advertise/q0;->h:Lcom/uc/advertise/q0$a;

    .line 8
    .line 9
    instance-of v4, v2, Lcom/uc/advertise/x0;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lcom/uc/advertise/x0;

    .line 15
    .line 16
    iget v5, v4, Lcom/uc/advertise/x0;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/uc/advertise/x0;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/uc/advertise/x0;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lcom/uc/advertise/x0;-><init>(Lcom/uc/advertise/q0;Lx41/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lcom/uc/advertise/x0;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 36
    .line 37
    iget v6, v4, Lcom/uc/advertise/x0;->label:I

    .line 38
    .line 39
    const-wide/16 v7, 0x0

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    if-ne v6, v9, :cond_1

    .line 45
    .line 46
    iget-boolean v1, v4, Lcom/uc/advertise/x0;->Z$1:Z

    .line 47
    .line 48
    iget-boolean v5, v4, Lcom/uc/advertise/x0;->Z$0:Z

    .line 49
    .line 50
    iget-object v6, v4, Lcom/uc/advertise/x0;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v6, Ljava/util/Map;

    .line 53
    .line 54
    iget-object v4, v4, Lcom/uc/advertise/x0;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move v10, v1

    .line 60
    move-object v1, v4

    .line 61
    move v11, v5

    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    sget-object v2, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-boolean v2, v0, Lcom/uc/advertise/q0;->n:Z

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_3
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    move-object/from16 v2, p3

    .line 96
    .line 97
    invoke-interface {v6, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v10, 0x0

    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    sget-object v2, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v2, Lcom/uc/advertise/common/i1;->b:Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v4, v1

    .line 118
    check-cast v4, Lcom/uc/advertise/a0;

    .line 119
    .line 120
    invoke-interface {v4}, Lcom/uc/advertise/f;->getAdUnitId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_4

    .line 129
    .line 130
    iget-wide v7, v0, Lcom/uc/advertise/q0;->o:J

    .line 131
    .line 132
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v4}, Lcom/uc/advertise/f;->getAdUnitId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    check-cast v2, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    sub-long/2addr v7, v4

    .line 153
    :cond_4
    move/from16 v11, p2

    .line 154
    .line 155
    :cond_5
    :goto_1
    move v2, v10

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    iget-object v2, v0, Lcom/uc/advertise/q0;->b:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v1, v4, Lcom/uc/advertise/x0;->L$0:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v6, v4, Lcom/uc/advertise/x0;->L$1:Ljava/lang/Object;

    .line 162
    .line 163
    move/from16 v11, p2

    .line 164
    .line 165
    iput-boolean v11, v4, Lcom/uc/advertise/x0;->Z$0:Z

    .line 166
    .line 167
    iput-boolean v10, v4, Lcom/uc/advertise/x0;->Z$1:Z

    .line 168
    .line 169
    iput v9, v4, Lcom/uc/advertise/x0;->label:I

    .line 170
    .line 171
    invoke-static {v2, v4}, Lcom/uc/advertise/common/m;->j(Ljava/lang/String;Lx41/c;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-ne v2, v5, :cond_7

    .line 176
    .line 177
    return-object v5

    .line 178
    :cond_7
    :goto_2
    check-cast v2, Lcom/uc/advertise/common/r;

    .line 179
    .line 180
    if-eqz v2, :cond_5

    .line 181
    .line 182
    iget-object v2, v2, Lcom/uc/advertise/common/r;->b:Ljava/lang/String;

    .line 183
    .line 184
    sget-object v4, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v4, Lcom/uc/advertise/common/i1;->b:Ljava/util/LinkedHashMap;

    .line 190
    .line 191
    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_5

    .line 196
    .line 197
    iget-wide v7, v0, Lcom/uc/advertise/q0;->o:J

    .line 198
    .line 199
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    check-cast v2, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 209
    .line 210
    .line 211
    move-result-wide v4

    .line 212
    sub-long/2addr v7, v4

    .line 213
    goto :goto_1

    .line 214
    :goto_3
    const-string v4, "ad_interval_start_load"

    .line 215
    .line 216
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_9

    .line 228
    .line 229
    const-string v4, "ad_categories"

    .line 230
    .line 231
    if-eqz v11, :cond_8

    .line 232
    .line 233
    const-string v5, "cache_ad"

    .line 234
    .line 235
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_8
    const-string v5, "timely_ad"

    .line 240
    .line 241
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    :cond_9
    :goto_4
    sget-object v4, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 245
    .line 246
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    const/4 v7, 0x0

    .line 255
    if-eqz v5, :cond_a

    .line 256
    .line 257
    move-object v5, v7

    .line 258
    goto :goto_5

    .line 259
    :cond_a
    move-object v5, v1

    .line 260
    :goto_5
    move-object v12, v5

    .line 261
    check-cast v12, Lcom/uc/advertise/f;

    .line 262
    .line 263
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 268
    .line 269
    .line 270
    move-result-wide v14

    .line 271
    move/from16 p1, v10

    .line 272
    .line 273
    iget-wide v9, v0, Lcom/uc/advertise/q0;->o:J

    .line 274
    .line 275
    sub-long/2addr v14, v9

    .line 276
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    move/from16 v10, p1

    .line 280
    .line 281
    move-object/from16 v16, v6

    .line 282
    .line 283
    invoke-static/range {v10 .. v16}, Lcom/uc/advertise/common/i1;->a(ZZLcom/uc/advertise/f;Ljava/lang/Throwable;JLjava/util/Map;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_d

    .line 291
    .line 292
    iget-object v4, v0, Lcom/uc/advertise/q0;->m:Lcom/uc/advertise/ui/c;

    .line 293
    .line 294
    if-eqz v4, :cond_b

    .line 295
    .line 296
    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    .line 297
    .line 298
    .line 299
    :cond_b
    iput-object v7, v0, Lcom/uc/advertise/q0;->m:Lcom/uc/advertise/ui/c;

    .line 300
    .line 301
    if-eqz v3, :cond_f

    .line 302
    .line 303
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_c

    .line 308
    .line 309
    move-object v1, v7

    .line 310
    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    check-cast v1, Lcom/uc/advertise/a0;

    .line 314
    .line 315
    invoke-virtual {v3, v1, v11, v2}, Lcom/uc/advertise/q0$a;->a(Lcom/uc/advertise/a0;ZZ)V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_d
    iget-object v0, v0, Lcom/uc/advertise/q0;->m:Lcom/uc/advertise/ui/c;

    .line 320
    .line 321
    if-eqz v0, :cond_e

    .line 322
    .line 323
    const/4 v2, 0x1

    .line 324
    invoke-virtual {v0, v2}, Lcom/uc/advertise/ui/c;->a(Z)V

    .line 325
    .line 326
    .line 327
    :cond_e
    if-eqz v3, :cond_f

    .line 328
    .line 329
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v0}, Lcom/uc/advertise/common/t1;->c(Ljava/lang/Throwable;)Lkg/a;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-interface {v3, v0}, Lkg/b;->e(Lkg/a;)V

    .line 341
    .line 342
    .line 343
    :cond_f
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 344
    .line 345
    return-object v0
.end method


# virtual methods
.method public final d()V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/uc/advertise/q0;->o:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/uc/advertise/q0;->n:Z

    .line 9
    .line 10
    sget-boolean v1, Lcom/uc/advertise/q0;->p:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    sget-object v3, Lcom/uc/advertise/d;->a:Lcom/uc/advertise/d;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-wide v3, Lcom/uc/advertise/d;->b:J

    .line 24
    .line 25
    sub-long/2addr v1, v3

    .line 26
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "first_invoke"

    .line 31
    .line 32
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lkotlin/collections/p0;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/uc/advertise/q0;->j:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    sput-boolean v0, Lcom/uc/advertise/q0;->p:Z

    .line 46
    .line 47
    :cond_0
    sget-object v0, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 48
    .line 49
    sget-object v0, Lz71/r;->a:Ly71/e;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlinx/coroutines/h0;->b(Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/uc/advertise/u0;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v1, p0, v2}, Lcom/uc/advertise/u0;-><init>(Lcom/uc/advertise/q0;Lw41/a;)V

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/uc/advertise/q0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/uc/advertise/q0;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/uc/advertise/q0;->a:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/uc/advertise/q0;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/uc/advertise/q0;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/uc/advertise/q0;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/uc/advertise/q0;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/uc/advertise/q0;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-boolean v1, p0, Lcom/uc/advertise/q0;->d:Z

    .line 47
    .line 48
    iget-boolean v3, p1, Lcom/uc/advertise/q0;->d:Z

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-wide v3, p0, Lcom/uc/advertise/q0;->e:J

    .line 54
    .line 55
    iget-wide v5, p1, Lcom/uc/advertise/q0;->e:J

    .line 56
    .line 57
    cmp-long v1, v3, v5

    .line 58
    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-boolean v1, p0, Lcom/uc/advertise/q0;->f:Z

    .line 63
    .line 64
    iget-boolean v3, p1, Lcom/uc/advertise/q0;->f:Z

    .line 65
    .line 66
    if-eq v1, v3, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    iget-object v1, p0, Lcom/uc/advertise/q0;->g:Lkg/q;

    .line 70
    .line 71
    iget-object v3, p1, Lcom/uc/advertise/q0;->g:Lkg/q;

    .line 72
    .line 73
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_8

    .line 78
    .line 79
    return v2

    .line 80
    :cond_8
    iget-object v1, p0, Lcom/uc/advertise/q0;->h:Lcom/uc/advertise/q0$a;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/uc/advertise/q0;->h:Lcom/uc/advertise/q0$a;

    .line 83
    .line 84
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_9

    .line 89
    .line 90
    return v2

    .line 91
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/q0;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/uc/advertise/q0;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/core/util/a;->c(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/uc/advertise/q0;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Landroidx/core/util/a;->c(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/uc/advertise/q0;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Le;->f(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lcom/uc/advertise/q0;->e:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Le;->e(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lcom/uc/advertise/q0;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Le;->f(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x0

    .line 41
    iget-object v3, p0, Lcom/uc/advertise/q0;->g:Lkg/q;

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v3}, Lkg/q;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_0
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v1, p0, Lcom/uc/advertise/q0;->h:Lcom/uc/advertise/q0$a;

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :goto_1
    add-int/2addr v0, v2

    .line 63
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "InterstitialAdRepository(context="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/uc/advertise/q0;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", bizType="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/uc/advertise/q0;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", source="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/uc/advertise/q0;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", enableNetworkRequest="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/uc/advertise/q0;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", maxLoadingTime="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lcom/uc/advertise/q0;->e:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", enableFallback="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/uc/advertise/q0;->f:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", config="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/uc/advertise/q0;->g:Lkg/q;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", loadCallback="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/uc/advertise/q0;->h:Lcom/uc/advertise/q0$a;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ")"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
