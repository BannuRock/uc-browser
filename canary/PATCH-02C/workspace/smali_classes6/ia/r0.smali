.class public abstract Lia/r0;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static final a(Ljava/lang/String;JIJJDZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lx41/c;)Ljava/lang/Object;
    .locals 34

    move-wide/from16 v0, p1

    move-object/from16 v2, p13

    .line 1
    instance-of v3, v2, Lia/p0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lia/p0;

    iget v4, v3, Lia/p0;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lia/p0;->o:I

    goto :goto_0

    :cond_0
    new-instance v3, Lia/p0;

    invoke-direct {v3, v2}, Lia/p0;-><init>(Lw41/a;)V

    :goto_0
    iget-object v2, v3, Lia/p0;->n:Ljava/lang/Object;

    .line 2
    sget-object v4, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 3
    iget v5, v3, Lia/p0;->o:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v12, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v12, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget v0, v3, Lia/p0;->i:I

    iget v1, v3, Lia/p0;->h:I

    iget-wide v13, v3, Lia/p0;->k:J

    iget-boolean v5, v3, Lia/p0;->m:Z

    iget-wide v8, v3, Lia/p0;->l:D

    iget-wide v6, v3, Lia/p0;->j:J

    iget v15, v3, Lia/p0;->g:I

    iget-object v11, v3, Lia/p0;->f:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Throwable;

    iget-object v10, v3, Lia/p0;->d:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v3, Lia/p0;->c:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move/from16 p0, v0

    iget-object v0, v3, Lia/p0;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, v0

    iget-object v0, v3, Lia/p0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v20, v13

    move v13, v15

    const-wide/16 v16, 0x1

    move-object v14, v10

    move-object v15, v12

    move-wide v9, v8

    move v8, v5

    move v5, v1

    move-object v1, v4

    move-object v4, v11

    move-wide v11, v6

    move/from16 v7, p0

    move-object v6, v3

    move-object v3, v2

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v3, Lia/p0;->i:I

    iget v5, v3, Lia/p0;->h:I

    iget-wide v6, v3, Lia/p0;->k:J

    iget-boolean v8, v3, Lia/p0;->m:Z

    iget-wide v9, v3, Lia/p0;->l:D

    iget-wide v11, v3, Lia/p0;->j:J

    iget v13, v3, Lia/p0;->g:I

    iget-object v0, v3, Lia/p0;->d:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v3, Lia/p0;->c:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Lia/p0;->b:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Lkotlin/jvm/functions/Function2;

    iget-object v0, v3, Lia/p0;->a:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catchall_0
    move-exception v0

    const-wide/16 v16, 0x1

    move-wide/from16 v29, v6

    move-object v6, v3

    move-object v3, v4

    move-object/from16 v4, v19

    move-object/from16 p0, v0

    move-object/from16 v2, v20

    move v7, v1

    move-wide/from16 v0, v29

    goto/16 :goto_a

    :cond_3
    iget v0, v3, Lia/p0;->i:I

    iget v1, v3, Lia/p0;->h:I

    iget-wide v5, v3, Lia/p0;->k:J

    iget-boolean v7, v3, Lia/p0;->m:Z

    iget-wide v8, v3, Lia/p0;->l:D

    iget-wide v10, v3, Lia/p0;->j:J

    iget v12, v3, Lia/p0;->g:I

    iget-object v13, v3, Lia/p0;->d:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v3, Lia/p0;->c:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v15, v3, Lia/p0;->b:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function2;

    move/from16 v19, v0

    iget-object v0, v3, Lia/p0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v2, 0x2

    goto/16 :goto_6

    :cond_4
    iget-boolean v0, v3, Lia/p0;->m:Z

    iget-wide v5, v3, Lia/p0;->l:D

    iget-wide v7, v3, Lia/p0;->k:J

    iget-wide v9, v3, Lia/p0;->j:J

    iget v1, v3, Lia/p0;->g:I

    iget-object v11, v3, Lia/p0;->c:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v3, Lia/p0;->b:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function2;

    iget-object v13, v3, Lia/p0;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v14, v0

    move-object v0, v11

    move-object v2, v13

    const/4 v15, 0x1

    move-wide/from16 v29, v7

    move v7, v1

    move-wide v8, v9

    move-wide/from16 v10, v29

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-lez v2, :cond_6

    move-object/from16 v2, p0

    iput-object v2, v3, Lia/p0;->a:Ljava/lang/Object;

    move-object/from16 v5, p11

    iput-object v5, v3, Lia/p0;->b:Ljava/lang/Object;

    move-object/from16 v6, p12

    iput-object v6, v3, Lia/p0;->c:Ljava/lang/Object;

    move/from16 v7, p3

    iput v7, v3, Lia/p0;->g:I

    move-wide/from16 v8, p4

    iput-wide v8, v3, Lia/p0;->j:J

    move-wide/from16 v10, p6

    iput-wide v10, v3, Lia/p0;->k:J

    move-wide/from16 v12, p8

    iput-wide v12, v3, Lia/p0;->l:D

    move/from16 v14, p10

    iput-boolean v14, v3, Lia/p0;->m:Z

    const/4 v15, 0x1

    iput v15, v3, Lia/p0;->o:I

    invoke-static {v0, v1, v3}, Lkotlinx/coroutines/n0;->a(JLw41/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    :goto_1
    move-object v1, v4

    goto/16 :goto_b

    :cond_6
    move-object/from16 v2, p0

    move/from16 v7, p3

    move-wide/from16 v8, p4

    move-wide/from16 v10, p6

    move-wide/from16 v12, p8

    move/from16 v14, p10

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    const/4 v15, 0x1

    :cond_7
    move-object v0, v6

    move-wide/from16 v29, v12

    move-object v12, v5

    move-wide/from16 v5, v29

    :goto_2
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v7, v15}, Ljava/lang/Math;->max(II)I

    move-result v13

    const/4 v15, 0x0

    move/from16 v29, v14

    move-object v14, v0

    move v0, v13

    move-object v13, v1

    move v1, v15

    move-object v15, v12

    move v12, v7

    move/from16 v7, v29

    move-wide/from16 v29, v8

    move-wide v8, v5

    move-wide/from16 v5, v29

    :goto_3
    if-ge v1, v0, :cond_13

    if-lez v1, :cond_d

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    if-eqz v7, :cond_a

    sget-object v21, Lh51/c;->n:Lh51/c$a;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v21, Lh51/c;->u:Lh51/a;

    .line 5
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v22

    const-wide/high16 v23, 0x3fe0000000000000L    # 0.5

    move/from16 p0, v0

    move/from16 p1, v1

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    if-eqz v22, :cond_8

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(D)D

    move-result-wide v25

    const-wide v27, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v22, v25, v27

    if-gtz v22, :cond_8

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v25

    cmpg-double v22, v25, v27

    if-gtz v22, :cond_8

    .line 7
    invoke-virtual/range {v21 .. v21}, Lh51/a;->i()Ljava/util/Random;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/util/Random;->nextDouble()D

    move-result-wide v19

    move-wide/from16 p2, v0

    move/from16 p4, v7

    move-wide/from16 v25, v8

    const/4 v1, 0x2

    int-to-double v7, v1

    div-double v0, p2, v7

    div-double v7, v23, v7

    sub-double/2addr v0, v7

    mul-double v0, v0, v19

    add-double v23, v23, v0

    add-double v23, v23, v0

    goto :goto_4

    :cond_8
    move-wide/from16 p2, v0

    move/from16 p4, v7

    move-wide/from16 v25, v8

    .line 8
    invoke-virtual/range {v21 .. v21}, Lh51/a;->i()Ljava/util/Random;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    mul-double v0, v0, v19

    add-double v23, v0, v23

    :goto_4
    cmpl-double v0, v23, p2

    if-ltz v0, :cond_9

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    move-wide/from16 v7, p2

    .line 9
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->nextAfter(DD)D

    move-result-wide v0

    move-wide/from16 v19, v0

    goto :goto_5

    :cond_9
    move-wide/from16 v19, v23

    goto :goto_5

    :cond_a
    move/from16 p0, v0

    move/from16 p1, v1

    move/from16 p4, v7

    move-wide/from16 v25, v8

    :goto_5
    long-to-double v0, v5

    mul-double v0, v0, v19

    long-to-double v7, v10

    .line 10
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Lf51/c;->roundToLong(D)J

    move-result-wide v0

    const-wide/16 v7, 0x1

    invoke-static {v0, v1, v7, v8}, Lkotlin/ranges/f;->coerceAtLeast(JJ)J

    move-result-wide v0

    if-eqz v2, :cond_b

    const/16 v7, 0x3e8

    int-to-long v7, v7

    .line 11
    div-long v7, v0, v7

    :cond_b
    iput-object v2, v3, Lia/p0;->a:Ljava/lang/Object;

    iput-object v15, v3, Lia/p0;->b:Ljava/lang/Object;

    iput-object v14, v3, Lia/p0;->c:Ljava/lang/Object;

    iput-object v13, v3, Lia/p0;->d:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v3, Lia/p0;->e:Ljava/lang/Object;

    iput-object v7, v3, Lia/p0;->f:Ljava/lang/Object;

    iput v12, v3, Lia/p0;->g:I

    iput-wide v10, v3, Lia/p0;->j:J

    move-wide/from16 v7, v25

    iput-wide v7, v3, Lia/p0;->l:D

    move/from16 v9, p4

    iput-boolean v9, v3, Lia/p0;->m:Z

    iput-wide v5, v3, Lia/p0;->k:J

    move-object/from16 p2, v2

    move/from16 v2, p1

    iput v2, v3, Lia/p0;->h:I

    move/from16 v2, p0

    iput v2, v3, Lia/p0;->i:I

    const/4 v2, 0x2

    iput v2, v3, Lia/p0;->o:I

    invoke-static {v0, v1, v3}, Lkotlinx/coroutines/n0;->a(JLw41/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    goto/16 :goto_1

    :cond_c
    move-wide v0, v7

    move v7, v9

    move-wide v8, v0

    move/from16 v19, p0

    move/from16 v1, p1

    move-object/from16 v0, p2

    :goto_6
    long-to-double v5, v5

    mul-double/2addr v5, v8

    move-object/from16 p0, v3

    long-to-double v2, v10

    .line 12
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Lf51/c;->roundToLong(D)J

    move-result-wide v2

    const-wide/16 v5, 0x1

    invoke-static {v2, v3, v5, v6}, Lkotlin/ranges/f;->coerceAtLeast(JJ)J

    move-result-wide v2

    move-wide/from16 v16, v5

    move-object/from16 v5, p0

    move-wide/from16 v29, v2

    move-object v3, v0

    move v2, v1

    move/from16 v1, v19

    move-object/from16 v19, v4

    move-object v4, v15

    move-object v15, v14

    move-object v14, v13

    move-wide/from16 v31, v8

    move v9, v7

    move-wide/from16 v6, v29

    move v8, v12

    move-wide v12, v10

    move-wide/from16 v10, v31

    goto :goto_7

    :cond_d
    move-wide/from16 p0, v8

    move v9, v7

    move-wide/from16 v7, p0

    move/from16 p0, v0

    move/from16 p1, v1

    move-object/from16 p2, v2

    const-wide/16 v16, 0x1

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v19, v4

    move-object v4, v15

    move-object v15, v14

    move-object v14, v13

    move-object/from16 v29, v3

    move-object/from16 v3, p2

    move-wide/from16 v30, v5

    move-object/from16 v5, v29

    move-wide/from16 v32, v7

    move v8, v12

    move-wide/from16 v6, v30

    move-wide v12, v10

    move-wide/from16 v10, v32

    .line 13
    :goto_7
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iput-object v3, v5, Lia/p0;->a:Ljava/lang/Object;

    iput-object v4, v5, Lia/p0;->b:Ljava/lang/Object;

    iput-object v15, v5, Lia/p0;->c:Ljava/lang/Object;

    iput-object v14, v5, Lia/p0;->d:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v20, v3

    const/4 v3, 0x0

    :try_start_2
    iput-object v3, v5, Lia/p0;->e:Ljava/lang/Object;

    iput-object v3, v5, Lia/p0;->f:Ljava/lang/Object;

    iput v8, v5, Lia/p0;->g:I

    iput-wide v12, v5, Lia/p0;->j:J

    iput-wide v10, v5, Lia/p0;->l:D

    iput-boolean v9, v5, Lia/p0;->m:Z

    iput-wide v6, v5, Lia/p0;->k:J

    iput v2, v5, Lia/p0;->h:I

    iput v1, v5, Lia/p0;->i:I

    const/4 v3, 0x3

    iput v3, v5, Lia/p0;->o:I

    invoke-interface {v15, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v1, v19

    if-ne v0, v1, :cond_e

    goto/16 :goto_b

    :cond_e
    return-object v0

    :catchall_1
    move-exception v0

    :goto_8
    move-object/from16 v3, v19

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object/from16 v20, v3

    goto :goto_8

    :goto_9
    move-wide/from16 v29, v12

    move v13, v8

    move v8, v9

    move-wide v9, v10

    move-wide/from16 v11, v29

    move-wide/from16 v29, v6

    move-object v6, v5

    move v5, v2

    move-object/from16 p0, v0

    move v7, v1

    move-wide/from16 v0, v29

    move-object/from16 v2, v20

    :goto_a
    sget-object v19, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static/range {p0 .. p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v19

    move/from16 p0, v7

    invoke-static/range {v19 .. v19}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lg41/b;->h(Ljava/lang/Object;)V

    move-object/from16 v19, v3

    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_12

    iput-object v3, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v2, :cond_f

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_f
    iput-object v2, v6, Lia/p0;->a:Ljava/lang/Object;

    iput-object v4, v6, Lia/p0;->b:Ljava/lang/Object;

    iput-object v15, v6, Lia/p0;->c:Ljava/lang/Object;

    iput-object v14, v6, Lia/p0;->d:Ljava/lang/Object;

    iput-object v7, v6, Lia/p0;->e:Ljava/lang/Object;

    iput-object v3, v6, Lia/p0;->f:Ljava/lang/Object;

    iput v13, v6, Lia/p0;->g:I

    iput-wide v11, v6, Lia/p0;->j:J

    iput-wide v9, v6, Lia/p0;->l:D

    iput-boolean v8, v6, Lia/p0;->m:Z

    iput-wide v0, v6, Lia/p0;->k:J

    iput v5, v6, Lia/p0;->h:I

    move/from16 v7, p0

    iput v7, v6, Lia/p0;->i:I

    move-wide/from16 v20, v0

    const/4 v1, 0x4

    iput v1, v6, Lia/p0;->o:I

    invoke-interface {v4, v3, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v19

    if-ne v0, v1, :cond_10

    :goto_b
    return-object v1

    :cond_10
    move-object/from16 v29, v3

    move-object v3, v0

    move-object v0, v4

    move-object/from16 v4, v29

    :goto_c
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_11

    move-object v3, v15

    move-object v15, v0

    move v0, v7

    move v7, v8

    move-wide v8, v9

    move-wide v10, v11

    move v12, v13

    move-object v13, v14

    move-object v14, v3

    :goto_d
    move-object v3, v6

    const/16 v18, 0x1

    goto :goto_e

    :cond_11
    throw v4

    :cond_12
    move/from16 v7, p0

    move-wide/from16 v20, v0

    move-object/from16 v1, v19

    move v0, v7

    move v7, v8

    move-wide v8, v9

    move-wide v10, v11

    move v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object v15, v4

    goto :goto_d

    :goto_e
    add-int/lit8 v4, v5, 0x1

    move v5, v4

    move-object v4, v1

    move v1, v5

    move-wide/from16 v5, v20

    goto/16 :goto_3

    :cond_13
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_14

    const-string v0, "max attempts "

    const-string v1, " reached"

    .line 14
    invoke-static {v12, v0, v1}, Landroidx/concurrent/futures/a;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    check-cast v0, Ljava/lang/Throwable;

    throw v0
.end method

.method public static synthetic b(Ljava/lang/String;JIJLo9/f0;Lkotlin/jvm/functions/Function1;Lx41/h;I)Ljava/lang/Object;
    .locals 17

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    sget-object v1, Lkotlin/time/b;->u:Lkotlin/time/b$a;

    .line 4
    .line 5
    sget-object v1, Lv71/c;->z:Lv71/c;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v2, v1}, Lkotlin/time/c;->g(ILv71/c;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {v1, v2}, Lkotlin/time/b;->f(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v9

    .line 16
    and-int/lit8 v1, v0, 0x20

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 21
    .line 22
    :goto_0
    move-wide v11, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    and-int/lit16 v0, v0, 0x80

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lia/q0;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, v1}, Lia/q0;-><init>(Lw41/a;)V

    .line 35
    .line 36
    .line 37
    move-object v14, v0

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    move-object/from16 v14, p6

    .line 40
    .line 41
    :goto_2
    const/4 v13, 0x1

    .line 42
    move-object/from16 v3, p0

    .line 43
    .line 44
    move-wide/from16 v4, p1

    .line 45
    .line 46
    move/from16 v6, p3

    .line 47
    .line 48
    move-wide/from16 v7, p4

    .line 49
    .line 50
    move-object/from16 v15, p7

    .line 51
    .line 52
    move-object/from16 v16, p8

    .line 53
    .line 54
    invoke-static/range {v3 .. v16}, Lia/r0;->a(Ljava/lang/String;JIJJDZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lx41/c;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method
